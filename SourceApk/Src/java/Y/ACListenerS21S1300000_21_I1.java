package Y;

import X.02LM;
import X.06FY;
import X.C03KJ;
import X.C03M1;
import X.C040A;
import X.C0mRX;
import X.C113590maA;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS21S1300000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS21S1300000_21_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS21S1300000_21_I1 r4, android.view.View r5) {
        /*
            int r1 = X.0CPb.LIZ()
            r0 = 4
            if (r1 != r0) goto L8
            return
        L8:
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = (com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo) r0
            com.ss.android.ugc.aweme.music.model.MusicReleaseInfo r0 = r0.getMusicReleaseInfo()
            if (r0 == 0) goto L5a
            boolean r0 = r0.isNewReleaseSong()
            r3 = 1
            if (r0 != r3) goto L5a
        L19:
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = (com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo) r0
            java.lang.String r2 = r0.getId()
            java.lang.String r1 = r4.s0
            java.lang.Object r0 = r4.l2
            com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoAssem r0 = (com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoAssem) r0
            X.02zH r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            X.0NEk.LJ(r2, r1, r0, r3, r3)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r3 = r0.toString()
            java.lang.Object r1 = r4.l3
            X.02LM r1 = (X.02LM) r1
            java.lang.String r0 = "aweme://music/detail/"
            com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = (com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo) r0
            java.lang.String r1 = r0.getId()
            java.lang.String r0 = "id"
            r2.withParam(r0, r1)
            java.lang.String r0 = "process_id"
            r2.withParam(r0, r3)
            r2.open()
            return
        L5a:
            r3 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS21S1300000_21_I1.onClick$0(Y.ACListenerS21S1300000_21_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS21S1300000_21_I1 aCListenerS21S1300000_21_I1, View view) {
        06FY r0 = (06FY) ((C03KJ) aCListenerS21S1300000_21_I1.l1).element;
        if (r0 != null) {
            r0.dismiss();
        }
        C0mRX c0mRX = C0mRX.LIZ;
        02LM r1 = (02LM) aCListenerS21S1300000_21_I1.l2;
        String str = aCListenerS21S1300000_21_I1.s0;
        c0mRX.getClass();
        if (str != null && str.length() != 0) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r1), C03M1.LIZJ, null, new C113590maA(str, null), 2);
        }
        ((Function0) aCListenerS21S1300000_21_I1.l3).invoke();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
