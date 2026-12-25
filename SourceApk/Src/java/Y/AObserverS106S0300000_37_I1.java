package Y;

import X.C209441MgH;
import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AObserverS106S0300000_37_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS106S0300000_37_I1(C209441MgH c209441MgH, ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1, AwS527S0100000_37_I1 awS527S0100000_37_I1, int i) {
        this.$t = i;
        this.l0 = c209441MgH;
        this.l1 = aRunnableS86S0100000_37_I1;
        this.l2 = awS527S0100000_37_I1;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS106S0300000_37_I1(com.ss.android.ugc.aweme.feed.model.Aweme r2, com.ss.android.ugc.aweme.model.PostModeDetailParams r3, com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS106S0300000_37_I1.<init>(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.model.PostModeDetailParams, com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$0(Y.AObserverS106S0300000_37_I1 r9, java.lang.Object r10) throws org.json.JSONException {
        /*
            java.lang.String r3 = "on_animation_end"
            X.C208911MfQ.LIZJ(r3)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment r0 = (com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment) r0
            X.1Mg3 r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto La0
            X.0DYr r0 = r0.LJIIL
            if (r0 == 0) goto La0
            boolean r0 = r0.f62()
            r4 = 1
            if (r0 != r4) goto La0
        L18:
            java.util.LinkedHashMap<java.lang.String, java.lang.Long> r8 = X.C208911MfQ.LIZIZ
            long r6 = X.C208911MfQ.LIZIZ(r3)
            java.lang.String r2 = "show_enter_animation"
            long r0 = X.C208911MfQ.LIZIZ(r2)
            long r6 = r6 - r0
            X.0mmX r1 = new X.0mmX
            java.lang.String r0 = "post_mode_single_activity_performance"
            r1.<init>(r0)
            if (r4 == 0) goto L9d
            java.lang.String r4 = "1"
        L30:
            X.096C r5 = X.095m.LIZ
            java.lang.String r0 = "is_single_activity"
            r1.LJFF(r0, r4, r5)
            java.lang.String r4 = java.lang.String.valueOf(r6)
            java.lang.String r0 = "animation_duration"
            r1.LJFF(r0, r4, r5)
            java.lang.String r0 = "page_create"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "page_create_end"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "page_create_view"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "page_create_view_end"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "root_fragment_create"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "root_fragment_create_end"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "root_fragment_create_view"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "root_fragment_create_view_end"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "activity_create"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "activity_create_end"
            X.C208911MfQ.LIZ(r1, r0)
            java.lang.String r0 = "init_animation"
            X.C208911MfQ.LIZ(r1, r0)
            X.C208911MfQ.LIZ(r1, r2)
            X.C208911MfQ.LIZ(r1, r3)
            r1.LJIILJJIL()
            r8.clear()
            r0 = -1
            X.C208911MfQ.LIZ = r0
            X.1MY5 r5 = X.C1MY5.LIZ
            java.lang.Object r4 = r9.l1
            com.ss.android.ugc.aweme.model.PostModeDetailParams r4 = (com.ss.android.ugc.aweme.model.PostModeDetailParams) r4
            java.lang.Object r3 = r9.l2
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            java.lang.String r2 = "enter_animation_end"
            r1 = 0
            java.lang.String r0 = ""
            r5.getClass()
            X.C1MY5.LIZIZ(r4, r3, r2, r0, r1)
            return
        L9d:
            java.lang.String r4 = "0"
            goto L30
        La0:
            r4 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS106S0300000_37_I1.onChanged$0(Y.AObserverS106S0300000_37_I1, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$1(Y.AObserverS106S0300000_37_I1 r14, java.lang.Object r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS106S0300000_37_I1.onChanged$1(Y.AObserverS106S0300000_37_I1, java.lang.Object):void");
    }

    public static final void onChanged$2(AObserverS106S0300000_37_I1 aObserverS106S0300000_37_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C209441MgH c209441MgH = (C209441MgH) aObserverS106S0300000_37_I1.l0;
            if (c209441MgH.LLJLIL) {
                return;
            }
            c209441MgH.LLJLIL = true;
            c209441MgH.LLJLILLLLZIIL.removeCallbacks((Runnable) aObserverS106S0300000_37_I1.l1);
            C209441MgH c209441MgH2 = (C209441MgH) aObserverS106S0300000_37_I1.l0;
            c209441MgH2.LLJLLIL = null;
            AObserverS106S0300000_37_I1 aObserverS106S0300000_37_I12 = c209441MgH2.LLJLL;
            if (aObserverS106S0300000_37_I12 != null) {
                c209441MgH2.LL.LJIIIIZZ.LLLJL.removeObserver(aObserverS106S0300000_37_I12);
            }
            ((C209441MgH) aObserverS106S0300000_37_I1.l0).LLJLL = null;
            ((Function0) aObserverS106S0300000_37_I1.l2).invoke();
        }
    }

    public final void onChanged(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
