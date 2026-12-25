package Y;

import X.02xm;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.1a2w;
import X.C0fPE;
import X.C0fPF;
import X.C0fPG;
import X.C137740evO;
import android.app.Activity;
import android.text.Editable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS12S0400000_18_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS12S0400000_18_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS12S0400000_18_I1 aRunnableS12S0400000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarProfileChange@456e.upload$1");
        try {
            if (((C0fPE) aRunnableS12S0400000_18_I1.l0).LIZIZ && ((C0fPF) aRunnableS12S0400000_18_I1.l1).LIZIZ == ((C0fPG) aRunnableS12S0400000_18_I1.l2).LJI.get()) {
                Function2 function2 = (Function2) aRunnableS12S0400000_18_I1.l3;
                C0fPG c0fPG = (C0fPG) aRunnableS12S0400000_18_I1.l2;
                C0fPF c0fPF = (C0fPF) aRunnableS12S0400000_18_I1.l1;
                c0fPG.getClass();
                function2.invoke(C0fPG.LJFF(c0fPF), (Object) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarProfileChange@456e.upload$1");
        }
        02xm.LIZIZ("SocialAvatarProfileChange@456e.upload$1");
    }

    public static final void run$1(ARunnableS12S0400000_18_I1 aRunnableS12S0400000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MusProfileEditFragment@fdf.onChanged$1");
        try {
            aRunnableS12S0400000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusProfileEditFragment@fdf.onChanged$1");
        }
        02xm.LIZIZ("MusProfileEditFragment@fdf.onChanged$1");
    }

    public static final void run$2(ARunnableS12S0400000_18_I1 aRunnableS12S0400000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoSubConversationRenameDialog@d39c.armSelectAllAfterSettled$finish$3");
        try {
            aRunnableS12S0400000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSubConversationRenameDialog@d39c.armSelectAllAfterSettled$finish$3");
        }
        02xm.LIZIZ("TakoSubConversationRenameDialog@d39c.armSelectAllAfterSettled$finish$3");
    }

    public static final void run$3(ARunnableS12S0400000_18_I1 aRunnableS12S0400000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoAutoPolishAdapter@b873.ensurePanelSpace$1");
        try {
            aRunnableS12S0400000_18_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAutoPolishAdapter@b873.ensurePanelSpace$1");
        }
        02xm.LIZIZ("VideoAutoPolishAdapter@b873.ensurePanelSpace$1");
    }

    public final void LIZ$0() {
        User user;
        User user2;
        boolean z;
        User user3 = ((MusProfileEditFragment) this.l0).getUser();
        String uid = user3 != null ? user3.getUid() : null;
        User user4 = (User) this.l1;
        if (!Intrinsics.LJI(uid, user4 != null ? user4.getUid() : null)) {
            ((MusProfileEditFragment) this.l0).p = null;
        }
        if (((Activity) this.l2).isFinishing() || (user = (User) this.l3) == null || (user2 = (User) this.l1) == null) {
            return;
        }
        ((ProfileEditFragment) ((MusProfileEditFragment) this.l0)).LLJJJJLIIL = user2;
        UrlModel avatarMedium = user.getAvatarMedium();
        UrlModel avatarMedium2 = ((User) this.l1).getAvatarMedium();
        if (avatarMedium != null ? avatarMedium2 == null || avatarMedium != avatarMedium2 : avatarMedium2 != null) {
            z = true;
            ((MusProfileEditFragment) this.l0).S00((User) this.l1, true);
        } else {
            z = false;
        }
        ((MusProfileEditFragment) this.l0).E00((User) this.l1, !z);
    }

    public final void LIZ$1() {
        if (((Boolean) ((Function0) this.l0).invoke()).booleanValue()) {
            C137740evO c137740evO = C137740evO.LIZ;
            0311 r4 = (0311) this.l1;
            Function0 function0 = (Function0) this.l2;
            c137740evO.getClass();
            r4.requestFocus();
            1a2w.LIZIZ(r4);
            Editable editableLLLLII = 03Ir.LLLLII(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CHfh+PWg3D0GGFlB+ub0+BSlEOG/i1DG0g7BvzwE4zg+RKO/DbOBNpCvyFptaVxDUM1j7g4+vn6+9N+nuIH1Zso2Ew//Kg30oPt+vJqSHCUrm2ZjaxjzibowN+4AGvfag0eBRzaZSRkS1FG+6dNVbrpiy9/H91502t6+jvm+MWToiy/eg=", (String[]) null));
            if (editableLLLLII != null && editableLLLLII.length() > 0) {
                r4.setSelection(0, editableLLLLII.length());
            }
            function0.invoke();
        }
        Function0 function02 = (Function0) this.l3;
        if (function02 != null) {
            function02.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0094 A[PHI: r1
  0x0094: PHI (r1v1 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v12 java.lang.Integer) binds: [B:9:0x001d, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.l0
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            int r0 = r0.getWidth()
            if (r0 > 0) goto Lb
            return
        Lb:
            java.lang.Object r0 = r6.l0
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            android.view.ViewGroup$LayoutParams r3 = r0.getLayoutParams()
            if (r3 != 0) goto L16
            return
        L16:
            java.lang.Object r0 = r6.l1
            X.0fBQ r0 = (X.C0fBQ) r0
            java.lang.Integer r1 = r0.LJIIIIZZ
            r5 = 0
            if (r1 != 0) goto L94
            int r0 = r3.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L94
            java.lang.Object r0 = r6.l0
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            int r4 = r0.getHeight()
        L33:
            java.lang.Object r1 = r6.l1
            X.0fBQ r1 = (X.C0fBQ) r1
            java.lang.Integer r0 = r1.LJIIIIZZ
            if (r0 != 0) goto L41
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1.LJIIIIZZ = r0
        L41:
            java.lang.Object r0 = r6.l2
            android.view.View r0 = (android.view.View) r0
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L8b
            int r1 = r1.intValue()
        L57:
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            int r2 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r5, r5)
            java.lang.Object r0 = r6.l2
            android.view.View r0 = (android.view.View) r0
            r0.measure(r2, r1)
            java.lang.Object r0 = r6.l3
            android.view.View r0 = (android.view.View) r0
            int r1 = r0.getBottom()
            java.lang.Object r0 = r6.l2
            android.view.View r0 = (android.view.View) r0
            int r0 = r0.getMeasuredHeight()
            int r1 = r1 + r0
            int r1 = java.lang.Math.max(r4, r1)
            int r0 = r3.height
            if (r0 == r1) goto L8a
            r3.height = r1
            java.lang.Object r0 = r6.l0
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.V5(r3, r0)
        L8a:
            return
        L8b:
            java.lang.Object r0 = r6.l0
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            int r1 = r0.getWidth()
            goto L57
        L94:
            int r4 = r1.intValue()
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS12S0400000_18_I1.LIZ$2():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
