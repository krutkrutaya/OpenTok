package com.ss.android.ugc.aweme.shortvideo.cameraspec;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03BU;
import X.03Ch;
import X.03SI;
import X.04BV;
import X.06Hm;
import X.0GmY;
import X.0JGm;
import X.0Pa0;
import X.0nlh;
import X.0nyI;
import X.0oR2;
import X.0oRC;
import X.0oS7;
import X.0zd3;
import X.1SgD;
import X.C240990x99;
import X.C241500x9y;
import X.C251290xPl;
import X.C251300xPm;
import X.C251990xQt;
import X.C252000xQu;
import X.C252010xQv;
import X.C252290xRN;
import X.C260560xei;
import X.EnumC174610pon;
import X.EnumC250330xOD;
import X.EnumC252640xRw;
import X.InterfaceC242090xAv;
import X.InterfaceC251060xPO;
import X.InterfaceC251450xQ1;
import Y.AAListenerS314S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import android.animation.AnimatorSet;
import android.view.View;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import ea8.g0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class w extends C252290xRN {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final int LLLLII;
    public final 03Ch LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public String LLLJL;

    static {
        02zt r3 = new 02zt(w.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(w.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(w.class, "liveApiComponent", "getLiveApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/live/LiveApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(w.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;", 0);
        r6.getClass();
        02zt r35 = new 02zt(w.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0);
        r6.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35};
        LLLLII = 8;
    }

    public w(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLLILZJ = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC251450xQ1.class, (String) null);
        this.LLLJ = 0zd3.LIZIZ(getDiContainer(), TikTokCameraBaseGroupScene.class, (String) null);
        this.LLLJIL = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
    }

    private final InterfaceC251060xPO U7() {
        return (InterfaceC251060xPO) this.LLLILZLLLI.getValue(this, LLLL[1]);
    }

    private final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.LLLJIL.getValue(this, LLLL[4]);
    }

    private final InterfaceC251450xQ1 getLiveApiComponent() {
        return (InterfaceC251450xQ1) this.LLLIZZ.getValue(this, LLLL[2]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLILZJ.getValue(this, LLLL[0]);
    }

    private final TikTokCameraBaseGroupScene getRootScene() {
        return (TikTokCameraBaseGroupScene) this.LLLJ.getValue(this, LLLL[3]);
    }

    @Override // X.C252290xRN
    public boolean A6(String str) {
        0Pa0 r0;
        0oS7 r02 = U7().findBottomTabByTag(str);
        return (r02 == null || (r0 = r02.LIZIZ) == null || !r0.LLJJJJLIIL()) ? false : true;
    }

    @Override // X.C252290xRN
    public boolean D6(EnumC252640xRw enumC252640xRw, EnumC252640xRw enumC252640xRw2, String str, String str2) {
        return super.D6(enumC252640xRw, enumC252640xRw2, str, str2);
    }

    @Override // X.C252290xRN
    public boolean G7(0oRC r4) {
        IFollowReferenceWindowService.LIZ.getClass();
        IFollowReferenceWindowService iFollowReferenceWindowServiceLIZ = C260560xei.LIZ();
        return !(iFollowReferenceWindowServiceLIZ != null && iFollowReferenceWindowServiceLIZ.LIZJ(getDiContainer()));
    }

    @Override // X.C252290xRN
    public AnimatorSet I6(C252010xQv c252010xQv) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new 0GmY(0.25d, 0.1d, 0.1d));
        animatorSet.addListener(new AAListenerS314S0100000_26_I1(c252010xQv, 1));
        return animatorSet;
    }

    @Override // X.C252290xRN
    public float J6(View view, C252010xQv c252010xQv) {
        int i;
        if (c252010xQv.LIZIZ == EnumC252640xRw.RATIO_9_16) {
            g0 g0Var = g0.LIZ;
            06Hm r0 = p.LJIIJJI;
            r0.LIZ();
            int i2 = r0.LIZ;
            06Hm r02 = p.LJIIJJI;
            r02.LIZ();
            g0Var.LJFF(i2, r02.LIZIZ, view);
            return 04BV.LIZIZ(Float.valueOf(20.0f));
        }
        0oR2 r1 = EnumC250330xOD.Companion;
        String str = c252010xQv.LIZLLL;
        r1.getClass();
        if (0oR2.LIZ(str)) {
            0nlh.LIZ(view);
            i = view.getLayoutParams().width;
        } else {
            if (!Intrinsics.LJI(c252010xQv.LIZLLL, EnumC250330xOD.PHOTO_SWAP.getTag())) {
                return 0.0f;
            }
            0nyI.LIZIZ(view);
            i = view.getLayoutParams().width;
        }
        return i * 0.08f;
    }

    @Override // X.C252290xRN
    public boolean J7(String str) {
        return 03SI.LJJJJJL(str, 03BU.LJLZ(new String[]{EnumC250330xOD.LIVE.getTag(), EnumC250330xOD.AI_SELF.getTag()})) && A6(str);
    }

    @Override // X.C252290xRN
    public float L6(View view, C252010xQv c252010xQv) {
        int i;
        if (c252010xQv.LIZJ == EnumC252640xRw.RATIO_9_16) {
            g0 g0Var = g0.LIZ;
            06Hm r0 = p.LJIIJJI;
            r0.LIZ();
            int i2 = r0.LIZ;
            06Hm r02 = p.LJIIJJI;
            r02.LIZ();
            g0Var.LJFF(i2, r02.LIZIZ, view);
            if (Intrinsics.LJI(c252010xQv.LJ, EnumC250330xOD.LIVE.getTag())) {
                return 0.0f;
            }
            return 04BV.LIZIZ(Float.valueOf(20.0f));
        }
        0oR2 r1 = EnumC250330xOD.Companion;
        String str = c252010xQv.LJ;
        r1.getClass();
        if (0oR2.LIZ(str)) {
            0nlh.LIZ(view);
            i = view.getLayoutParams().width;
        } else {
            if (!Intrinsics.LJI(c252010xQv.LJ, EnumC250330xOD.PHOTO_SWAP.getTag())) {
                return 0.0f;
            }
            0nyI.LIZIZ(view);
            i = view.getLayoutParams().width;
        }
        return i * 0.08f;
    }

    @Override // X.C252290xRN
    public String R5(String str) {
        if (str == null) {
            return null;
        }
        return (Intrinsics.LJI(str, EnumC250330xOD.RECORD_SPLIT_LIGHTENING.getTag()) && this.LLLII == 16) ? EnumC250330xOD.RECORD_NOW.getTag() : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    @Override // X.C252290xRN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object e7(java.lang.String r6, X.EnumC252640xRw r7, boolean r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C251980xQs
            if (r0 == 0) goto L53
            r4 = r9
            X.0xQs r4 = (X.C251980xQs) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L45
            if (r0 != r3) goto L7c
            java.lang.Object r6 = r4.LL
            X.042g.LIZIZ(r2)
        L24:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            X.0xOD r0 = X.EnumC250330xOD.LIVE
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L6d
            X.1SgD r0 = r5.getDiContainer()
            boolean r0 = X.C236590x23.LIZ(r0)
            if (r0 == 0) goto L59
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L45:
            X.042g.LIZIZ(r2)
            r4.LL = r6
            r4.LLJJIJIL = r3
            java.lang.Object r2 = super.e7(r6, r7, r8, r4)
            if (r2 != r1) goto L24
            return r1
        L53:
            X.0xQs r4 = new X.0xQs
            r4.<init>(r5, r9)
            goto L12
        L59:
            X.0x99 r0 = r5.getComponentizationConfig()
            r1 = 0
            if (r0 == 0) goto L72
            boolean r0 = r0.LIZ
            if (r0 != r3) goto L72
            X.0xQ1 r0 = r5.getLiveApiComponent()
            if (r0 == 0) goto L6d
            r0.Hf1(r3, r1)
        L6d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L72:
            com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene r0 = r5.getRootScene()
            if (r0 == 0) goto L6d
            r0.LLLLLLJ(r3, r1)
            goto L6d
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.cameraspec.w.e7(java.lang.String, X.0xRw, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.C252290xRN
    public boolean i5(String str, String str2) {
        return false;
    }

    @Override // X.C252290xRN
    public void onCreate() {
        super.onCreate();
        U7().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 94));
        if (C241500x9y.LIZ()) {
            getRecordAdapterApi().wo1(this);
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        if (C241500x9y.LIZ() && getRecordAdapterApi().NM1().LIZJ() == this) {
            getRecordAdapterApi().wo1(null);
            C252000xQu c252000xQu = (C252000xQu) getDiContainer().LJIIL((String) null, C252000xQu.class);
            if (c252000xQu != null) {
                c252000xQu.LIZJ = null;
                c252000xQu.LIZIZ = null;
            }
        }
    }

    public void onStart() {
        C252000xQu c252000xQu;
        C251990xQt c251990xQt;
        super/*X.01eG*/.onStart();
        if (!C241500x9y.LIZ() || (c252000xQu = (C252000xQu) getDiContainer().LJIIL((String) null, C252000xQu.class)) == null || (c251990xQt = c252000xQu.LIZJ) == null) {
            return;
        }
        c252000xQu.LIZJ = null;
        c252000xQu.LIZIZ = null;
        wD(c251990xQt.LIZ, c251990xQt.LIZIZ, c251990xQt.LIZJ, c251990xQt.LIZLLL);
    }

    @Override // X.C252290xRN
    public boolean q6(String str, String str2) {
        EnumC174610pon enumC174610ponLIZ;
        EnumC174610pon enumC174610ponLIZ2 = null;
        if (str != null) {
            C251290xPl.Companion.getClass();
            enumC174610ponLIZ = C251300xPm.LIZ(str);
        } else {
            enumC174610ponLIZ = null;
        }
        if (str2 != null) {
            C251290xPl.Companion.getClass();
            enumC174610ponLIZ2 = C251300xPm.LIZ(str2);
        }
        return enumC174610ponLIZ != enumC174610ponLIZ2;
    }
}
