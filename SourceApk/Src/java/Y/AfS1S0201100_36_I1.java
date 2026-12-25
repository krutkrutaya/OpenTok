package Y;

import X.02xm;
import X.0P4e;
import X.C03C7;
import X.C198071JdX;
import X.C198091JdZ;
import X.C198241Jdo;
import X.C198311Jdv;
import X.C1JUK;
import X.EnumC196071JXc;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS1S0201100_36_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    public AfS1S0201100_36_I1(int i, long j, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.j3 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS1S0201100_36_I1 r14, java.lang.Object r15) {
        /*
            java.lang.String r7 = "ViewerWishesSettingsPresenter@547f.updateGiftPicks$1"
            X.02xm.LIZ(r7)
            com.bytedance.android.live.network.response.BaseResponse r15 = (com.bytedance.android.live.network.response.BaseResponse) r15
            java.lang.Object r4 = r15.data
            r3 = 0
            if (r4 == 0) goto Lb6
            java.lang.Object r8 = r14.l0
            X.1Kkw r8 = (X.C228141Kkw) r8
            com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickResponse$Data r4 = (com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickResponse.Data) r4
            r8.getClass()
            java.util.List<com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus> r0 = r4.giftPickList
            r8.LJJIFFI = r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.List<com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus> r0 = r4.giftPickList
            java.util.Iterator r1 = r0.iterator()
        L24:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus r0 = (com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus) r0
            X.1Kky r0 = X.C228141Kkw.LJIILJJIL(r0)
            r2.add(r0)
            goto L24
        L38:
            r8.LJJI = r2
            com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksUserSettings r0 = r4.settings
            if (r0 == 0) goto L57
            boolean r11 = r0.hasScore
            boolean r12 = r0.enableAutoRestart
            boolean r13 = r0.autoStart
            long r9 = r0.roundDurationSec
            r0 = 60
            long r0 = (long) r0
            long r9 = r9 / r0
            boolean r0 = r8.LJIJJ(r9, r11, r12, r13)
            if (r0 == 0) goto L57
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LJJ
            if (r0 == 0) goto L57
            r0.invoke()
        L57:
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            X.1Kl9 r0 = r0.LIZ
            r0.Bp()
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            X.1Kl9 r2 = r0.LIZ
            long r0 = r14.j3
            r2.wy(r0)
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            boolean r6 = r0.LIZJ()
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            X.1Kl9 r0 = r0.LIZ
            r0.QV(r6)
            java.lang.Object r1 = r14.l1
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1 instanceof java.util.Collection
            r5 = 1
            if (r0 == 0) goto Lc2
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc2
        L8e:
            r4 = 1
        L8f:
            java.lang.Object r2 = r14.l0
            X.1Kkw r2 = (X.C228141Kkw) r2
            int r1 = r14.i2
            r0 = 4
            if (r1 != r0) goto Lc0
            r0 = 1
        L99:
            X.C228141Kkw.LJII(r2, r0, r4, r5)
            if (r6 != 0) goto La5
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            r0.LJIIJ()
        La5:
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            r0.LIZ()
        Lb6:
            java.lang.Object r0 = r14.l0
            X.1Kkw r0 = (X.C228141Kkw) r0
            r0.LJJIIJZLJL = r3
            X.02xm.LIZIZ(r7)
            return
        Lc0:
            r0 = 0
            goto L99
        Lc2:
            java.util.Iterator r2 = r1.iterator()
        Lc6:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickParams$UpsertGiftPick r0 = (com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickParams.UpsertGiftPick) r0
            int r1 = r0.descSource
            r0 = 2
            if (r1 == r0) goto Lc6
            r4 = 0
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS1S0201100_36_I1.accept$0(Y.AfS1S0201100_36_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS1S0201100_36_I1 afS1S0201100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchInviteeViewModel@472.requestRejectApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLLLLLL(afS1S0201100_36_I1.i2, afS1S0201100_36_I1.j3, th);
        0P4e.LIZIZ(th);
        ((C198241Jdo) afS1S0201100_36_I1.l0).LJIJ.setValue(C198311Jdv.LIZ(new C198311Jdv(null, null, null, null), null, null, null, (EnumC196071JXc) afS1S0201100_36_I1.l1, 7));
        02xm.LIZIZ("TwoMatchInviteeViewModel@472.requestRejectApi$dispose$2");
    }

    public static final void accept$2(AfS1S0201100_36_I1 afS1S0201100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviteeViewModel@e3fd.requestRejectApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLLLLLL(afS1S0201100_36_I1.i2, afS1S0201100_36_I1.j3, th);
        0P4e.LIZIZ(th);
        ((C198091JdZ) afS1S0201100_36_I1.l0).LJIJ.setValue(C198071JdX.LIZ(new C198071JdX(null, null, null, null), null, null, null, (EnumC196071JXc) afS1S0201100_36_I1.l1, 7));
        02xm.LIZIZ("TeamMatchInviteeViewModel@e3fd.requestRejectApi$dispose$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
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
        }
    }
}
