package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.LynxGiftExtra;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftAnimaXPlayerSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.reflect.TypeToken;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.RenderRequestHelper$startCompositionRender$1$1", f = "RenderRequestHelper.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.1X8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8N extends 03z8 implements Function2<033M, 03z4<? super AbstractC189081Ljl<C1X60>>, Object> {
    public int LL;
    public final /* synthetic */ C263791X9r LLJJIJI;
    public final /* synthetic */ GiftMessage LLJJIJIIJIL;
    public final /* synthetic */ AssetsModel LLJJIJIL;
    public final /* synthetic */ C1X9P LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X8N(C263791X9r c263791X9r, GiftMessage giftMessage, AssetsModel assetsModel, C1X9P c1x9p, 03z4<? super C1X8N> r6) {
        super(2, r6);
        this.LLJJIJI = c263791X9r;
        this.LLJJIJIIJIL = giftMessage;
        this.LLJJIJIL = assetsModel;
        this.LLJJJ = c1x9p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1X8N(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.1XB2] */
    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("RenderRequestHelper@639c.startCompositionRender$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            DataChannel dataChannel = this.LLJJIJI.LIZ.getDataChannel();
            final C263791X9r c263791X9r = this.LLJJIJI;
            1KcS r9 = c263791X9r.LIZ;
            GiftMessage giftMessage = this.LLJJIJIIJIL;
            AssetsModel assetsModel = this.LLJJIJIL;
            ?? r12 = new C1XB1(this.LLJJJ, c263791X9r.LIZJ, c263791X9r.LIZIZ, r9, c263791X9r.LJFF) { // from class: X.1XB2
                @Override // X.AbstractC265321XFo, X.InterfaceC262701X5m
                public final void LIZ(EnumC263011X6r enumC263011X6r, C262671X5j c262671X5j) {
                    int i2;
                    0S5y r0 = 0J93.LIZ.LIZJ("gift_play");
                    if (r0 != null) {
                        r0.stop();
                    }
                    if (!GiftEffectDownloadPerfOptSettings.INSTANCE.isUnifiedRenderFailToastEnabled() && (i2 = c262671X5j.LIZ) != -27 && i2 != -31) {
                        this.LIZJ.onShowVideoError(this.LJ);
                    }
                    this.LIZJ.onVideoFinished();
                    c263791X9r.LJII = null;
                }

                @Override // X.AbstractC265321XFo, X.InterfaceC262701X5m
                public final void LJFF(EnumC263011X6r enumC263011X6r) {
                    0S5y r0 = 0J93.LIZ.LIZJ("gift_play");
                    if (r0 != null) {
                        r0.stop();
                    }
                    this.LIZJ.onVideoFinished();
                    c263791X9r.LJII = null;
                }

                @Override // X.AbstractC265321XFo, X.InterfaceC262701X5m
                public final void LJII(EnumC263011X6r enumC263011X6r, C262641X5g c262641X5g) {
                    0Sil.LJ.remove("video_gift_id");
                    0SMD.LIZ.getClass();
                    0SMD.LJJJJL(0L);
                    0S5y r0 = 0J93.LIZ.LIZJ("gift_play");
                    if (r0 != null) {
                        r0.stop();
                    }
                    this.LIZJ.onVideoFinished();
                    C264521XCm.LIZ.incrementAndGet();
                    C1XAA c1xaa = this.LIZLLL;
                    if (c1xaa != null && c1xaa.LIZLLL) {
                        LinkedList linkedList = 0T38.LIZ;
                        0T38.LIZ(new 0T3E() { // from class: X.1XB5
                            {
                                0T3G r02 = 0T3G.SELF_EFFECT_PLAY_STATUS;
                            }
                        });
                    } else if (this.LIZ) {
                        LinkedList linkedList2 = 0T38.LIZ;
                        0T38.LIZ(new 0T3E() { // from class: X.1XB3
                            {
                                0T3G r02 = 0T3G.ANCHOR_EFFECT_PLAY_STATUS;
                            }
                        });
                    }
                    c263791X9r.LJII = null;
                }
            };
            C263791X9r c263791X9r2 = this.LLJJIJI;
            C263261X7q c263261X7q = new C263261X7q(dataChannel, r9, giftMessage, assetsModel, r12, c263791X9r2.LIZLLL, c263791X9r2.LJ, this.LLJJJ, c263791X9r2.LJFF);
            this.LL = 1;
            objLIZ = new C1X8Q(new C1LZK(new InterfaceC263351X7z<C263261X7q, C263261X7q>() { // from class: X.1X8I
                @Override // X.C1LZL
                public final Object LIZ(Object obj2, 03z4 r6) {
                    C0PJB.LIZ();
                    return new C1X8Q(new C1LZJ(new InterfaceC263351X7z<C263261X7q, C263261X7q>() { // from class: X.1X8G
                        @Override // X.C1LZL
                        public final Object LIZ(Object obj3, 03z4 r92) {
                            String str;
                            C263261X7q c263261X7q2 = (C263261X7q) obj3;
                            GiftMessage giftMessage2 = c263261X7q2.LIZLLL;
                            C1X9P c1x9p = c263261X7q2.LJIIIIZZ;
                            17ah r5 = c1x9p.LJIIZILJ;
                            C1XAA c1xaa = c263261X7q2.LJIIIZ;
                            if (c1xaa == null || (str = c1xaa.LIZJ) == null) {
                                str = "";
                            }
                            r5.put("send_gift_scene", str);
                            r5.put("gift_id", String.valueOf(c1x9p.LJIIL));
                            r5.put("effect_id", String.valueOf(c1x9p.LJFF));
                            r5.put("asset_id", String.valueOf(c1x9p.LJFF));
                            1OIq.LIZ.getClass();
                            JSONArray jSONArrayLIZLLL = 1OIq.LIZLLL(giftMessage2);
                            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArrayLIZLLL.length());
                            ArrayList arrayList = new ArrayList();
                            09Wt r3 = intRangeLJIIZILJ.LJIIIIZZ();
                            while (r3.LLJJIJIIJIL) {
                                Object obj4 = 1OIq.LIZIZ.get(Integer.valueOf(jSONArrayLIZLLL.optInt(r3.nextInt(), -1)));
                                if (obj4 != null) {
                                    arrayList.add(obj4);
                                }
                            }
                            r5.put("user_type", arrayList.toString());
                            return new C189101Ljn(c263261X7q2);
                        }

                        @Override // X.InterfaceC263351X7z
                        public final String getTag() {
                            return "CommonParamsTask";
                        }
                    }, new InterfaceC263351X7z<C263261X7q, C263261X7q>() { // from class: X.1X8H
                        @Override // X.C1LZL
                        public final Object LIZ(Object obj3, 03z4 r7) throws JSONException {
                            C263261X7q c263261X7q2 = (C263261X7q) obj3;
                            GiftMessage giftMessage2 = c263261X7q2.LIZLLL;
                            if (0H7a.LJJIJL(giftMessage2.lynxExtra)) {
                                try {
                                    030D.constructor-impl(c263261X7q2.LJIILIIL.put("lynx_extra", new JSONArray(1Tla.LIZ.LJIILLIIL(giftMessage2.lynxExtra, new TypeToken<ArrayList<LynxGiftExtra>>() { // from class: X.1X8T
                                    }.getType()))));
                                } catch (Throwable th) {
                                    030D.constructor-impl(new 030F(th));
                                }
                            }
                            JSONObject jSONObject = c263261X7q2.LJIILIIL;
                            1OIq.LIZ.getClass();
                            jSONObject.put("user_role", 1OIq.LIZLLL(giftMessage2));
                            16xZ.LIZ = new WeakReference(c263261X7q2.LIZIZ);
                            c263261X7q2.LJIILIIL.put("shiny_card_first_sent", 16xZ.LIZJ(giftMessage2));
                            c263261X7q2.LJIILIIL.put("card_id", giftMessage2.giftVariantId);
                            c263261X7q2.LJIILIIL.put("unlock_token", giftMessage2.shinyCardUnlockToken);
                            c263261X7q2.LJIILIIL.put("gift_send_enter_from", 16xZ.LIZIZ(giftMessage2));
                            return new C189101Ljn(c263261X7q2);
                        }

                        @Override // X.InterfaceC263351X7z
                        public final String getTag() {
                            return "LynxGiftParamsTask";
                        }
                    }, null)).LIZ(obj2, r6);
                }

                @Override // X.InterfaceC263351X7z
                public final String getTag() {
                    return "GiftRenderParamsGroupTask";
                }
            }, new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X8M
                @Override // X.C1LZL
                public final Object LIZ(Object obj2, 03z4 r6) {
                    return new C1X8Q(new C1LZG(new C1X8Q(new C1LZG(new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X8J
                        @Override // X.C1LZL
                        public final Object LIZ(Object obj3, 03z4 r62) {
                            C263261X7q c263261X7q2 = (C263261X7q) obj3;
                            GiftMessage giftMessage2 = c263261X7q2.LIZLLL;
                            return C46170OkT.LIZIZ(giftMessage2 != null ? giftMessage2.giftEffect : null) == null ? new C189091Ljm(null) : new C1X8Q(new C1LZK(new InterfaceC263351X7z<C263261X7q, C263261X7q>() { // from class: X.1X8S
                                @Override // X.C1LZL
                                public final Object LIZ(Object obj4, 03z4 r5) {
                                    return new C1X8Q(new C1LZH(new C1LZL[]{new C1X83(), new C1X8U()}, null)).LIZ(obj4, r5);
                                }

                                @Override // X.InterfaceC263351X7z
                                public final String getTag() {
                                    return "AnimaXPrepareResourceGroupTask";
                                }
                            }, new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X7n
                                @Override // X.C1LZL
                                public final Object LIZ(Object obj4, 03z4 r23) {
                                    List list;
                                    final AssetsModel assetsModel2;
                                    StringBuilder sbLIZ;
                                    String str;
                                    final C263261X7q c263261X7q3 = (C263261X7q) obj4;
                                    C0PJB.LIZ();
                                    C1X9P c1x9p = c263261X7q3.LJIIIIZZ;
                                    final C1XA7 c1xa7 = new C1XA7(c263261X7q3.LJ, c1x9p, c263261X7q3.LJIIIZ);
                                    int i2 = c263261X7q3.LIZ;
                                    C1XAA c1xaa = c263261X7q3.LJIIIZ;
                                    C1X7B c1x7bLIZ = C1X7C.LIZ(i2, c1xaa != null ? C362707Hl.LJFF(c1xaa.LIZ) : null, c1x9p.LJIIZILJ, c263261X7q3.LJIIJ);
                                    c1x7bLIZ.LIZ(new C262691X5l("AnimaXStartRenderTask", 0304.LJIIJJI(new InterfaceC262701X5m[]{c1xa7, c263261X7q3.LJFF})));
                                    C1X7A<C1X5K, C1X61> c1x7a = new C1X7A<C1X5K, C1X61>() { // from class: X.1X61
                                        {
                                            new C1X5K();
                                        }
                                    };
                                    String strLIZIZ = (String) 03SI.LJJLIIIIJ(c263261X7q3.LJIIJJI);
                                    if (strLIZIZ == null) {
                                        strLIZIZ = "";
                                    }
                                    if (strLIZIZ.length() != 0 && !w.LJIJ(strLIZIZ, ".json", false) && !w.LJIJ(strLIZIZ, ".zip", false)) {
                                        if (w.LJIJ(strLIZIZ, "/", false)) {
                                            sbLIZ = 02y4.LIZ();
                                            sbLIZ.append(strLIZIZ);
                                            str = "data.json";
                                        } else {
                                            sbLIZ = 02y4.LIZ();
                                            sbLIZ.append(strLIZIZ);
                                            str = "/data.json";
                                        }
                                        sbLIZ.append(str);
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    }
                                    REQ req = c1x7a.LIZ;
                                    ((AbstractC262751X5r) req).LJIIIZ = strLIZIZ;
                                    C1X5K c1x5k = (C1X5K) req;
                                    c1x5k.LJIIJJI = c263261X7q3.LJIILLIIL;
                                    c1x5k.LJIIL = new 17aj(c1x9p);
                                    ((C1X5K) c1x7a.LIZ).LJIILLIIL = LiveGiftAnimaXPlayerSetting.enableAspectRatioFit();
                                    ((C1X5K) c1x7a.LIZ).LJIIZILJ = LiveGiftAnimaXPlayerSetting.getMinAvailableMemoryMb() * 1024 * 1024;
                                    Integer num = c263261X7q3.LJIILJJIL;
                                    if (num != null) {
                                        int iIntValue = num.intValue();
                                        String str2 = c263261X7q3.LJIILL;
                                        String str3 = str2 != null ? str2 : "";
                                        REQ req2 = c1x7a.LIZ;
                                        ((C1X5K) req2).LJIILIIL = 2;
                                        ((C1X5K) req2).LJIILJJIL = Integer.valueOf(iIntValue);
                                        ((C1X5K) c1x7a.LIZ).LJIILL = str3;
                                    }
                                    c1x7a.LIZLLL(04jJ.LIZJ(IHostPad.class).WH2() ? new C262591X5b(c263261X7q3.LJII, 0, false, 0.6f, 0.4f, 6) : new C262591X5b(c263261X7q3.LJII, 0, false, 0.0f, 0.0f, 30));
                                    Map<? extends String, ? extends String> map = c1x9p.LJIIZILJ;
                                    if (map != null) {
                                        c1x7a.LIZ.LJI.putAll(map);
                                    }
                                    AbstractC262751X5r abstractC262751X5r = (AbstractC262751X5r) c1x7a.LIZ;
                                    c1x7bLIZ.LIZLLL(abstractC262751X5r);
                                    final C1X9P c1x9p2 = c263261X7q3.LJIIIIZZ;
                                    GiftMessage giftMessage3 = c263261X7q3.LIZLLL;
                                    GiftEffect giftEffect = giftMessage3 != null ? giftMessage3.giftEffect : null;
                                    if (C46170OkT.LIZIZ(giftEffect) == null || giftEffect == null || (list = giftEffect.assets) == null || (assetsModel2 = (AssetsModel) 03SI.LJJLIIIIJ(list)) == null) {
                                        LIZIZ("no downgrade asset, animaX failure will not fall back", null);
                                    } else {
                                        C1X6Y c1x6yLIZ = C1X7D.LIZ(c263261X7q3.LIZLLL, c263261X7q3.LJII, null, null, null, 60);
                                        c1x6yLIZ.LIZIZ(C1X5Q.class, new C1X5Q() { // from class: X.1X7w
                                            @Override // X.C1X5Q
                                            public final C1X8A LIZ() {
                                                return new C1X8A(c1x9p2, c263261X7q3.LJIIIZ, Collections.singletonList(assetsModel2), c263261X7q3.LIZJ);
                                            }
                                        });
                                        final C1X6X c1x6x = (C1X6X) c1x6yLIZ.LIZ;
                                        C1X63 c1x63 = new C1X63(abstractC262751X5r);
                                        c1x63.LIZ.LIZLLL.put("onError", new Pair<>(new C262811X5x() { // from class: X.1X7r
                                            @Override // X.C262811X5x, X.InterfaceC262801X5w
                                            public final boolean LIZ(C262721X5o c262721X5o, AbstractC262751X5r abstractC262751X5r2, EnumC263011X6r enumC263011X6r, Object obj5) {
                                                String str4;
                                                C262671X5j c262671X5j;
                                                C262671X5j c262671X5j2;
                                                if (!super.LIZ(c262721X5o, abstractC262751X5r2, enumC263011X6r, obj5)) {
                                                    return false;
                                                }
                                                boolean z = obj5 instanceof C262671X5j;
                                                int i3 = (!z || (c262671X5j2 = (C262671X5j) obj5) == null) ? -1 : c262671X5j2.LIZ;
                                                if (!z || (c262671X5j = (C262671X5j) obj5) == null || (str4 = c262671X5j.LIZIZ) == null) {
                                                    str4 = "unknown";
                                                }
                                                c1x9p2.LJIIZILJ.put("downgrade_code", String.valueOf(i3));
                                                c1x9p2.LJIIZILJ.put("downgrade_reason", str4);
                                                c1xa7.LJIIJJI(assetsModel2, C262991X6p.LIZ(abstractC262751X5r2).getTypeString(), C262991X6p.LIZ(c1x6x).getTypeString());
                                                return true;
                                            }
                                        }, Boolean.TRUE));
                                        03S5.LJJII(c1x63.LIZ.LIZIZ, new AbstractC262751X5r[]{c1x6x});
                                        ((C262761X5s) c1x7bLIZ.LIZ).LJIIIZ.add(c1x63.LIZ);
                                    }
                                    C1X60 c1x60LIZ = C1X6M.LIZ((C262761X5s) c1x7bLIZ.LIZ);
                                    if (c1x60LIZ != null) {
                                        ((C262721X5o) c1x60LIZ).start();
                                        C0PJB.LIZ();
                                        return new C189101Ljn(c1x60LIZ);
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("AnimaXStartRenderTask");
                                    sbLIZ2.append(" CompositionCall is null");
                                    return new C189071Ljk(new C1X87(new C262671X5j(-18, 02y4.LIZIZ(sbLIZ2), null)));
                                }

                                public final void LIZIZ(String str, Throwable th) {
                                    C263301X7u.LIZ(this, str, th);
                                }

                                @Override // X.InterfaceC263351X7z
                                public final String getTag() {
                                    return "AnimaXStartRenderTask";
                                }
                            }, null)).LIZ(c263261X7q2, r62);
                        }

                        @Override // X.InterfaceC263351X7z
                        public final String getTag() {
                            return "AnimaXGiftGroupTask";
                        }
                    }, new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X8K
                        @Override // X.C1LZL
                        public final Object LIZ(Object obj3, 03z4 r62) {
                            C263261X7q c263261X7q2 = (C263261X7q) obj3;
                            AssetsModel assetsModel2 = c263261X7q2.LJ;
                            return !(assetsModel2 != null && assetsModel2.resourceType == AssetsModel.RESOURCE_TYPE_LYNX) ? new C189091Ljm(null) : new C1X8Q(new C1LZK(new InterfaceC263351X7z<C263261X7q, C263261X7q>() { // from class: X.1X89
                                @Override // X.C1LZL
                                public final Object LIZ(Object obj4, 03z4 r3) {
                                    return new C1X88().LIZJ((C263261X7q) obj4, r3);
                                }

                                @Override // X.InterfaceC263351X7z
                                public final String getTag() {
                                    return "PrepareLynxGiftResource";
                                }
                            }, new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X7o
                                /* JADX WARN: Removed duplicated region for block: B:65:0x0152  */
                                /* JADX WARN: Removed duplicated region for block: B:86:0x01e5  */
                                @Override // X.C1LZL
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object LIZ(java.lang.Object r21, X.03z4 r22) throws org.json.JSONException {
                                    /*
                                        Method dump skipped, instructions count: 601
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C263241X7o.LIZ(java.lang.Object, X.03z4):java.lang.Object");
                                }

                                @Override // X.InterfaceC263351X7z
                                public final String getTag() {
                                    return "LynxGiftStartRenderTask";
                                }
                            }, null)).LIZ(c263261X7q2, r62);
                        }

                        @Override // X.InterfaceC263351X7z
                        public final String getTag() {
                            return "LynxGiftGroupTask";
                        }
                    }, null)), new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X8L
                        @Override // X.C1LZL
                        public final Object LIZ(Object obj3, 03z4 r62) {
                            C263261X7q c263261X7q2 = (C263261X7q) obj3;
                            AssetsModel assetsModel2 = c263261X7q2.LJ;
                            boolean z = true;
                            if (assetsModel2 == null || (assetsModel2.resourceType != AssetsModel.RESOURCE_TYPE_MP4 && assetsModel2.downgradeResourceType != AssetsModel.RESOURCE_TYPE_MP4)) {
                                z = false;
                            }
                            return !z ? new C189091Ljm(null) : new C1X8Q(new C1LZK(new InterfaceC263351X7z<C263261X7q, C263261X7q>() { // from class: X.1X8R
                                @Override // X.C1LZL
                                public final Object LIZ(Object obj4, 03z4 r5) {
                                    return new C1X8Q(new C1LZH(new C1LZL[]{new C1X84(), new C1X8C()}, null)).LIZ(obj4, r5);
                                }

                                @Override // X.InterfaceC263351X7z
                                public final String getTag() {
                                    return "PrepareVideoGiftResource";
                                }
                            }, new InterfaceC263351X7z<C263261X7q, C1X60>() { // from class: X.1X7p
                                @Override // X.C1LZL
                                public final Object LIZ(Object obj4, 03z4 r15) {
                                    C263261X7q c263261X7q3 = (C263261X7q) obj4;
                                    C0PJB.LIZ();
                                    int i2 = c263261X7q3.LIZ;
                                    C1XAA c1xaa = c263261X7q3.LJIIIZ;
                                    C1X7B c1x7bLIZ = C1X7C.LIZ(i2, c1xaa != null ? C362707Hl.LJFF(c1xaa.LIZ) : null, c263261X7q3.LJIIIIZZ.LJIIZILJ, c263261X7q3.LJIIJ);
                                    c1x7bLIZ.LIZ(new C262691X5l("VideoGiftStartRenderTask", 0304.LJIIJJI(new InterfaceC262701X5m[]{new C1XA7(c263261X7q3.LJ, c263261X7q3.LJIIIIZZ, c263261X7q3.LJIIIZ), c263261X7q3.LJFF})));
                                    c1x7bLIZ.LIZLLL((AbstractC262751X5r) C1X7D.LIZ(c263261X7q3.LIZLLL, c263261X7q3.LJII, c263261X7q3.LJIIJJI, c263261X7q3.LJIIL, c263261X7q3.LJIIIIZZ.LJIIZILJ, 4).LIZ);
                                    C1X60 c1x60LIZ = C1X6M.LIZ((C262761X5s) c1x7bLIZ.LIZ);
                                    if (c1x60LIZ != null) {
                                        ((C262721X5o) c1x60LIZ).start();
                                        C0PJB.LIZ();
                                        return new C189101Ljn(c1x60LIZ);
                                    }
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("VideoGiftStartRenderTask");
                                    sbLIZ.append(" CompositionCall is null");
                                    return new C189071Ljk(new C1X87(new C262671X5j(-18, 02y4.LIZIZ(sbLIZ), null)));
                                }

                                @Override // X.InterfaceC263351X7z
                                public final String getTag() {
                                    return "VideoGiftStartRenderTask";
                                }
                            }, null)).LIZ(c263261X7q2, r62);
                        }

                        @Override // X.InterfaceC263351X7z
                        public final String getTag() {
                            return "VideoGiftGroupTask";
                        }
                    }, null)).LIZ(obj2, r6);
                }

                @Override // X.InterfaceC263351X7z
                public final String getTag() {
                    return "SelectEngineGroupTask";
                }
            }, null)).LIZ(c263261X7q, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("RenderRequestHelper@639c.startCompositionRender$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("RenderRequestHelper@639c.startCompositionRender$1$1");
        return objLIZ;
    }
}
