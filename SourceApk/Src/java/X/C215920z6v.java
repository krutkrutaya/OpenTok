package X;

import com.bytedance.android.livesdk.livesetting.effect.LiveEffectNewEffectReverseSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectNewEffectReverseTimeSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0z6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215920z6v implements IFetchFavoriteList {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0TKn LIZIZ;
    public final /* synthetic */ 03z4<0TLC<LiveEffect>> LIZJ;

    public C215920z6v(long j, 0TKn r3, 0IUC r4) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final void onFailed(ExceptionResult exceptionResult) {
        String msg;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        0SM7 r0 = 0SM7.LIZ;
        Integer numValueOf = null;
        if (exceptionResult != null) {
            numValueOf = Integer.valueOf(exceptionResult.getErrorCode());
            msg = exceptionResult.getMsg();
        } else {
            msg = null;
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJJIJIIJI(2, 0, jCurrentTimeMillis, numValueOf, "Recents", msg);
        03z4<0TLC<LiveEffect>> r1 = this.LIZJ;
        0TLC r03 = this.LIZIZ.LJIIIIZZ;
        0TLC r2 = new 0TLC(r03.LIZ, r03.LIZJ, (String) null, (String) null, (String) null, 03FD.INSTANCE, (List) null, 248);
        030D.constructor-impl(r2);
        r1.resumeWith(r2);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0z6x] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0z6w] */
    public final void onSuccess(Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        final String str = this.LIZIZ.LIZIZ;
        ?? r3 = new Object(str) { // from class: X.0z6w
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final void LIZ(0TLC r4) {
                0TLj.LIZJ("Sticker");
                0TLj.LIZLLL = "";
                for (LiveEffect liveEffect : r4.LIZIZ) {
                    0TO6.LIZ(liveEffect, this.LIZ);
                    liveEffect.LLIIII(0TKf.LIZ.LIZIZ(liveEffect) || 0TO6.LJIILJJIL(liveEffect));
                }
            }
        };
        final String str2 = "Recents";
        0TLC<LiveEffect> r2 = new Object(str2, str2) { // from class: X.0z6x
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str2;
                this.LIZIZ = str2;
            }

            public static Iterable LIZIZ(Iterable iterable) {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) iterable).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    LiveEffect liveEffect = (LiveEffect) next;
                    LiveEffectNewEffectReverseSetting liveEffectNewEffectReverseSetting = LiveEffectNewEffectReverseSetting.INSTANCE;
                    if (!liveEffectNewEffectReverseSetting.enable() || (liveEffectNewEffectReverseSetting.enable() && liveEffect.LJJJLIIL() < LiveEffectNewEffectReverseTimeSetting.INSTANCE.getValue())) {
                        arrayList.add(next);
                    }
                }
                return arrayList;
            }

            public final 0TLC<LiveEffect> LIZ(FetchFavoriteListResponse fetchFavoriteListResponse) {
                List<? extends Effect> effects;
                List<? extends Effect> collectEffects = null;
                if (fetchFavoriteListResponse != null) {
                    effects = fetchFavoriteListResponse.getEffects();
                    collectEffects = fetchFavoriteListResponse.getCollectEffects();
                } else {
                    effects = null;
                }
                return LIZJ(effects, collectEffects);
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x006e  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x00ab  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect> LIZJ(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r10, java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r11) {
                /*
                    r9 = this;
                    java.lang.String r0 = "Sticker"
                    X.0TLj.LIZJ(r0)
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "performing sticker convert. panel: "
                    r1.append(r0)
                    java.lang.String r0 = r9.LIZIZ
                    r1.append(r0)
                    X.02y4.LIZIZ(r1)
                    java.lang.String r0 = ""
                    X.0TLj.LIZLLL = r0
                    r5 = 10
                    r4 = 1
                    if (r10 == 0) goto L6e
                    java.util.ArrayList r7 = new java.util.ArrayList
                    int r0 = X.0305.LJIJJ(r10, r5)
                    r7.<init>(r0)
                    java.util.Iterator r6 = r10.iterator()
                    r3 = 0
                L2d:
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L5f
                    java.lang.Object r0 = r6.next()
                    int r2 = r3 + 1
                    if (r3 < 0) goto L5a
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                    com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = X.0TO0.LIZLLL(r0)
                    java.lang.String r0 = r9.LIZ
                    r1.LJLI(r0)
                    java.lang.String r0 = r9.LIZIZ
                    r1.LJLILLLLZI(r0)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                    r1.LLFZ(r0)
                    X.0TO7.LIZIZ(r4, r1)
                    r7.add(r1)
                    r3 = r2
                    goto L2d
                L5a:
                    X.0304.LJIJI()
                    r0 = 0
                    throw r0
                L5f:
                    java.lang.Iterable r0 = LIZIZ(r7)
                    java.util.List r0 = X.0TO6.LIZLLL(r0)
                    java.util.List r6 = X.03SI.LLIIL(r0)
                    if (r6 == 0) goto L6e
                    goto L70
                L6e:
                    X.03FD r6 = X.03FD.INSTANCE
                L70:
                    if (r11 == 0) goto Lab
                    java.util.ArrayList r3 = new java.util.ArrayList
                    int r0 = X.0305.LJIJJ(r11, r5)
                    r3.<init>(r0)
                    java.util.Iterator r2 = r11.iterator()
                L7f:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto La0
                    java.lang.Object r0 = r2.next()
                    com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                    com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = X.0TO0.LIZLLL(r0)
                    java.lang.String r0 = r9.LIZ
                    r1.LJLI(r0)
                    java.lang.String r0 = r9.LIZIZ
                    r1.LJLILLLLZI(r0)
                    X.0TO7.LIZIZ(r4, r1)
                    r3.add(r1)
                    goto L7f
                La0:
                    java.lang.Iterable r0 = LIZIZ(r3)
                    java.util.List r7 = X.03SI.LLIIL(r0)
                    if (r7 == 0) goto Lab
                    goto Lad
                Lab:
                    X.03FD r7 = X.03FD.INSTANCE
                Lad:
                    java.lang.String r0 = r9.LIZIZ
                    X.0TO6.LJIJ(r6, r7, r0)
                    X.0TLC r0 = new X.0TLC
                    java.lang.String r1 = r9.LIZ
                    java.lang.String r2 = r9.LIZIZ
                    java.lang.String r3 = ""
                    java.lang.String r4 = ""
                    java.lang.String r5 = ""
                    r8 = 128(0x80, float:1.8E-43)
                    r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C215940z6x.LIZJ(java.util.List, java.util.List):X.0TLC");
            }
        }.LIZ((FetchFavoriteListResponse) obj);
        r3.LIZ(r2);
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJJIJIIJI(1, r2.LIZIZ.size(), jCurrentTimeMillis, -1, "Recents", "");
        0TKn r1 = this.LIZIZ;
        0TLC r02 = r1.LJIIIIZZ;
        r1.LJIIIIZZ = new 0TLC(r02.LIZ, r02.LIZJ, (String) null, (String) null, (String) null, r2.LIZIZ, (List) null, 248);
        03z4<0TLC<LiveEffect>> r12 = this.LIZJ;
        0TLC r03 = this.LIZIZ.LJIIIIZZ;
        030D.constructor-impl(r03);
        r12.resumeWith(r03);
    }
}
