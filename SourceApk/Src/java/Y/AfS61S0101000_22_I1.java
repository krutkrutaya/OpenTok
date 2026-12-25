package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04oH;
import X.05xg;
import X.06Q7;
import X.06pK;
import X.09uT;
import X.0MIy;
import X.0xj7;
import X.1JOw;
import X.C0o69;
import X.C72740npF;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import ctm.f;
import kotlin.Pair;
import m9g.g;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS61S0101000_22_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS61S0101000_22_I1(int r2, ctm.f r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l0 = r3
            r0.i1 = r2
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.i1 = r2
            r0.l0 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS61S0101000_22_I1.<init>(int, ctm.f, int):void");
    }

    public AfS61S0101000_22_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void accept$0(AfS61S0101000_22_I1 afS61S0101000_22_I1, Object obj) {
        02xm.LIZ("DefaultStickerRepository@bad7.legacyFetchHorizontalEffectsData$5");
        0xj7 r2 = 0xj7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchHorizontalEffectsData: scene = ");
        sbLIZ.append(afS61S0101000_22_I1.i1);
        sbLIZ.append(", dataStatus = ");
        sbLIZ.append(obj);
        05xg.LIZLLL(r2, "effect_request_chine_tag", 02y4.LIZIZ(sbLIZ));
        ((f) afS61S0101000_22_I1.l0).LJJIIJ.onNext(obj);
        02xm.LIZIZ("DefaultStickerRepository@bad7.legacyFetchHorizontalEffectsData$5");
    }

    public static final void accept$1(AfS61S0101000_22_I1 afS61S0101000_22_I1, Object obj) {
        02xm.LIZ("DefaultStickerRepository@bad7.legacyFetchPanelInfo$1");
        ((f) afS61S0101000_22_I1.l0).LJJIII.onNext(new Pair(Integer.valueOf(afS61S0101000_22_I1.i1), new C0o69(0)));
        02xm.LIZIZ("DefaultStickerRepository@bad7.legacyFetchPanelInfo$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027 A[PHI: r5
  0x0027: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v2 java.lang.String) binds: [B:14:0x0025, B:12:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS61S0101000_22_I1 r9, java.lang.Object r10) {
        /*
            java.lang.String r8 = "DefaultStickerRepository@bad7.legacyFetchPanelInfo$4"
            X.02xm.LIZ(r8)
            X.0o5g r10 = (X.AbstractC80770o5g) r10
            boolean r0 = r10 instanceof X.C0o6D
            if (r0 == 0) goto L89
            T r2 = r10.LIZ
            boolean r1 = r2 instanceof com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel
            r0 = 0
            if (r1 == 0) goto L6b
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r2 = (com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel) r2
        L14:
            java.lang.String r7 = ""
            if (r2 == 0) goto L89
            com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel r0 = r2.getCategoryEffectModel()
            if (r0 == 0) goto L24
            java.lang.String r5 = r0.getCategoryKey()
            if (r5 != 0) goto L27
        L24:
            r5 = r7
            if (r2 == 0) goto L89
        L27:
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel$Extra r0 = r2.getExtra()
            if (r0 == 0) goto L89
            java.util.List r1 = r0.getFiltered_effects()
            if (r1 == 0) goto L89
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L42:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r3 = r6.next()
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel$FilterEffect r3 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel.FilterEffect) r3
            X.0oeE r2 = new X.0oeE
            java.lang.Long r0 = r3.getId()
            if (r0 == 0) goto L5c
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L5d
        L5c:
            r1 = r7
        L5d:
            r3.getReasonCode()
            java.lang.String r0 = r3.getReasonMsg()
            r2.<init>(r1, r0)
            r4.add(r2)
            goto L42
        L6b:
            r2 = r0
            goto L14
        L6d:
            int r0 = r5.length()
            if (r0 <= 0) goto L89
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L89
            java.lang.Object r0 = r9.l0
            ctm.f r0 = (ctm.f) r0
            X.03nz<kotlin.Pair<java.lang.String, java.util.List<X.0oeE>>> r1 = r0.LJJIIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r4)
            r1.onNext(r0)
        L89:
            java.lang.Object r0 = r9.l0
            ctm.f r0 = (ctm.f) r0
            X.03D9<kotlin.Pair<java.lang.Integer, X.0o5g<?>>> r2 = r0.LJJIII
            kotlin.Pair r1 = new kotlin.Pair
            int r0 = r9.i1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0, r10)
            r2.onNext(r1)
            X.02xm.LIZIZ(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS61S0101000_22_I1.accept$2(Y.AfS61S0101000_22_I1, java.lang.Object):void");
    }

    public static final void accept$3(AfS61S0101000_22_I1 afS61S0101000_22_I1, Object obj) {
        06pK r1;
        02xm.LIZ("ImageProgressScene@3772.processLivePhotoImage$1");
        if (((Boolean) obj).booleanValue()) {
            ((g) afS61S0101000_22_I1.l0).getClass();
            C72740npF c72740npF = ((g) afS61S0101000_22_I1.l0).LLJZ;
            if (c72740npF != null) {
                c72740npF.pause();
            }
            0MIy r12 = ((g) afS61S0101000_22_I1.l0).LLJJIII();
            if (r12 != null && (r1 = r12.Qn(afS61S0101000_22_I1.i1)) != null) {
                r1.LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS61S0101000_22_I1((g) afS61S0101000_22_I1.l0, afS61S0101000_22_I1.i1, 4), new 03C7() { // from class: X.0nK2
                    public final void accept(Object obj2) {
                        02xm.LIZ("ImageProgressScene@3772.processLivePhotoImage$1$2");
                        Throwable th = (Throwable) obj2;
                        if (0ybz.LJII(3, "PLAYBACK", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("processLivePhoto error=");
                            sbLIZ.append(th.getMessage());
                            0ybz.LIZLLL("PLAYBACK", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                        }
                        02xm.LIZIZ("ImageProgressScene@3772.processLivePhotoImage$1$2");
                    }
                });
            }
        }
        02xm.LIZIZ("ImageProgressScene@3772.processLivePhotoImage$1");
    }

    public static final void accept$4(AfS61S0101000_22_I1 afS61S0101000_22_I1, Object obj) throws 09uT {
        02xm.LIZ("ImageProgressScene@3772.processLivePhotoImage$1$1");
        ((g) afS61S0101000_22_I1.l0).getClass();
        View view = ((g) afS61S0101000_22_I1.l0).LLLIIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, (Runnable) null);
        }
        g gVar = (g) afS61S0101000_22_I1.l0;
        C72740npF c72740npF = gVar.LLJZ;
        if ((c72740npF instanceof C72740npF) && c72740npF != null) {
            c72740npF.LIZLLL(gVar.LLJJJ(afS61S0101000_22_I1.i1));
        }
        02xm.LIZIZ("ImageProgressScene@3772.processLivePhotoImage$1$1");
    }

    public static final void accept$5(AfS61S0101000_22_I1 afS61S0101000_22_I1, Object obj) {
        02xm.LIZ("MatchFallbackManager@1bb5.fetchMatchInfo$2");
        String str = ((1JOw) afS61S0101000_22_I1.l0).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error polling attempt=");
        sbLIZ.append(afS61S0101000_22_I1.i1);
        06Q7.LJFF(str, 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("MatchFallbackManager@1bb5.fetchMatchInfo$2");
    }

    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
