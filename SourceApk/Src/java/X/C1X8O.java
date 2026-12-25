package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectCompositionRenderSettingConfig;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.RenderRequestHelper$startCompositionRender$1", f = "RenderRequestHelper.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.1X8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1X9P LLJJIJIIJIL;
    public final /* synthetic */ C263791X9r LLJJIJIL;
    public final /* synthetic */ C263821X9u LLJJJ;
    public final /* synthetic */ GiftMessage LLJJJIL;
    public final /* synthetic */ AssetsModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X8O(C1X9P c1x9p, C263791X9r c263791X9r, C263821X9u c263821X9u, GiftMessage giftMessage, AssetsModel assetsModel, 03z4<? super C1X8O> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1x9p;
        this.LLJJIJIL = c263791X9r;
        this.LLJJJ = c263821X9u;
        this.LLJJJIL = giftMessage;
        this.LLJJJJ = assetsModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1X8O c1x8o = new C1X8O(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1x8o.LLJJIJI = obj;
        return c1x8o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC189081Ljl abstractC189081Ljl;
        Object objLIZIZ = obj;
        02xm.LIZ("RenderRequestHelper@639c.startCompositionRender$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                033M r5 = (033M) this.LLJJIJI;
                long pipelineTimeoutMs = GiftEffectCompositionRenderSettingConfig.INSTANCE.getPipelineTimeoutMs();
                C1X8N c1x8n = new C1X8N(this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, null);
                this.LLJJIJI = r5;
                this.LL = 1;
                objLIZIZ = 0EJW.LIZIZ(pipelineTimeoutMs, c1x8n, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("RenderRequestHelper@639c.startCompositionRender$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
            abstractC189081Ljl = (AbstractC189081Ljl) objLIZIZ;
            e = null;
        } catch (07fd e) {
            e = e;
            C06Q7.LJ("RenderRequestHelper_ttlive_gift_render", "startComposition TimeoutCancellationException");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("msg_id", String.valueOf(this.LLJJIJIIJIL.LJ));
            linkedHashMap.put("effect_id", String.valueOf(this.LLJJIJIIJIL.LJFF));
            linkedHashMap.put("gift_id", String.valueOf(this.LLJJIJIIJIL.LJIIL));
            linkedHashMap.put("is_local", String.valueOf(this.LLJJIJIIJIL.LJIILJJIL ? 1 : 0));
            linkedHashMap.put("is_background", String.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground() ? 1 : 0));
            C263671X9f.LIZ("gift_effect_composition_play_start_timeout", linkedHashMap, e, false);
            abstractC189081Ljl = null;
        } catch (CancellationException e2) {
            if (!GiftEffectEngineLifecycleFixSetting.INSTANCE.enable()) {
                throw e2;
            }
            if (!03SW.LJI(e)) {
                this.LLJJIJIL.LIZ(this.LLJJJ);
                throw e2;
            }
            C263791X9r c263791X9r = this.LLJJIJIL;
            C263821X9u c263821X9u = this.LLJJJ;
            Integer numLIZ = C263801X9s.LIZ(e2);
            c263791X9r.LIZIZ(c263821X9u, numLIZ != null ? numLIZ.intValue() : -1, C263801X9s.LIZIZ(e2), true, true);
            throw e2;
        }
        if (e == null) {
            e = abstractC189081Ljl != null ? abstractC189081Ljl.LIZ() : null;
        }
        this.LLJJIJIL.LJII = abstractC189081Ljl != null ? (C1X60) abstractC189081Ljl.LIZJ() : null;
        if (this.LLJJIJIL.LJII == null) {
            StringBuilder sb = new StringBuilder("startCompositionRender error, isSkip:");
            sb.append(abstractC189081Ljl != null ? Boolean.valueOf(abstractC189081Ljl instanceof C189091Ljm) : null);
            sb.append(", isFail:");
            sb.append(abstractC189081Ljl != null ? Boolean.valueOf(abstractC189081Ljl instanceof C189071Ljk) : null);
            sb.append(", giftId:");
            sb.append(this.LLJJJIL.giftId);
            sb.append(", effectId:");
            sb.append(this.LLJJIJIIJIL.LJFF);
            sb.append(", errorCode:");
            sb.append(abstractC189081Ljl != null ? C263801X9s.LIZ(abstractC189081Ljl.LIZ()) : null);
            sb.append(", errorMsg:");
            sb.append(abstractC189081Ljl != null ? abstractC189081Ljl.LIZIZ() : null);
            C06Q7.LJFF("RenderRequestHelper_ttlive_gift_render", sb.toString(), e);
            C263791X9r c263791X9r2 = this.LLJJIJIL;
            C263821X9u c263821X9u2 = this.LLJJJ;
            Integer numLIZ2 = C263801X9s.LIZ(e);
            c263791X9r2.LIZIZ(c263821X9u2, numLIZ2 != null ? numLIZ2.intValue() : -1, C263801X9s.LIZIZ(e), true, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RenderRequestHelper@639c.startCompositionRender$1");
        return unit;
    }
}
