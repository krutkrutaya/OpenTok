package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import d24.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.EffectET$onStickerChanged$1$1", f = "EffectET.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220980wcs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C220990wct LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ C220010wbJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220980wcs(C220990wct c220990wct, Effect effect, C220010wbJ c220010wbJ, 03z4<? super C220980wcs> r5) {
        super(2, r5);
        this.LL = c220990wct;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = c220010wbJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220980wcs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectET@c9c7.onStickerChanged$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C220990wct c220990wct = this.LL;
        Effect effect = this.LLJJIJI;
        C220010wbJ c220010wbJ = this.LLJJIJIIJIL;
        Integer numValueOf = null;
        String str = c220010wbJ != null ? c220010wbJ.LJII : null;
        String strLIZJ = c220990wct.LIZJ(0);
        if (strLIZJ != null) {
            0AG4 r2 = new 0AG4();
            c220990wct.LIZ(r2, strLIZJ);
            ShortVideoContext shortVideoContext = c220990wct.LLJJIJIL;
            if (shortVideoContext != null) {
                r2.LJ("enter_from", shortVideoContext.enterFrom);
                r2.LJ("shoot_way", shortVideoContext.shootWay);
                r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
            }
            r2.LJ("effect_sticker_id", effect.getEffectId());
            r2.LJ("resource_id", effect.getResourceId());
            r2.LJ("scene", c220990wct.LL);
            String str2 = c220990wct.LLJJIJI;
            if (str2 != null) {
                r2.LJ("camera_type", str2);
            }
            02zH<a> r0 = c220990wct.LLJJJIL;
            if (r0 != null) {
                a aVar = (a) r0.getValue();
                if (aVar != null) {
                    numValueOf = Integer.valueOf(aVar.DV1());
                }
            } else {
                a aVar2 = (a) c220990wct.LLJJJJ.getValue(c220990wct, C220990wct.LLJLIL[0]);
                if (aVar2 != null) {
                    numValueOf = Integer.valueOf(aVar2.DV1());
                }
            }
            r2.LIZLLL(numValueOf, "beautify_used");
            r2.LIZ(1, "is_composer");
            if (str == null) {
                str = "";
            }
            r2.LJ("prop_launch_ui_point", str);
            List list = 0R22.LIZ;
            0R22.LIZ("tool_performance_effect_status", r2.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectET@c9c7.onStickerChanged$1$1");
        return unit;
    }
}
