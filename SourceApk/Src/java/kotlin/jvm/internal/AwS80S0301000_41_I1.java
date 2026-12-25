package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.08Rl;
import X.0Cc6;
import X.1F97;
import X.C1TZ2;
import X.C1V8F;
import X.C280831TXl;
import X.C284381Tlc;
import X.C304961Ug2;
import X.C319241V7i;
import X.C319251V7j;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS80S0301000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0301000_41_I1(int i, 1F97 r4, C1V8F c1v8f, C319251V7j c319251V7j, int i2) {
        super(0);
        this.$t = i2;
        this.i3 = i;
        this.l0 = r4;
        this.l1 = c1v8f;
        this.l2 = c319251V7j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0301000_41_I1(int i, MultiViewModel multiViewModel, InboxEntrancePod inboxEntrancePod, C304961Ug2 c304961Ug2, int i2) {
        super(0);
        this.$t = i2;
        this.i3 = i;
        this.l0 = multiViewModel;
        this.l1 = inboxEntrancePod;
        this.l2 = c304961Ug2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0301000_41_I1(0Cc6 r3, int i, C280831TXl c280831TXl, C284381Tlc c284381Tlc, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i3 = i;
        this.l1 = c280831TXl;
        this.l2 = c284381Tlc;
    }

    public static final Object invoke$0(AwS80S0301000_41_I1 awS80S0301000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemCount=");
        sbLIZ.append(awS80S0301000_41_I1.i3);
        sbLIZ.append(", loadMoreCommitted=");
        sbLIZ.append(((1F97) awS80S0301000_41_I1.l0) != null);
        sbLIZ.append(", reachedLoadedEnd=");
        sbLIZ.append(((C1V8F) awS80S0301000_41_I1.l1).LJIILIIL);
        sbLIZ.append(", ");
        08Rl r0 = C319241V7i.LIZ;
        sbLIZ.append(C319241V7i.LIZLLL((C319251V7j) awS80S0301000_41_I1.l2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS80S0301000_41_I1 awS80S0301000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_apply_success current=");
        sbLIZ.append(((0Cc6) awS80S0301000_41_I1.l0).getTabName());
        sbLIZ.append(" index=");
        sbLIZ.append(awS80S0301000_41_I1.i3);
        sbLIZ.append(" tabs=");
        sbLIZ.append(C1TZ2.LJFF(((C280831TXl) awS80S0301000_41_I1.l1).LIZ));
        sbLIZ.append(" viewModelIndex=");
        sbLIZ.append(((C284381Tlc) awS80S0301000_41_I1.l2).LIZ.LLJJIJIL.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS80S0301000_41_I1 r7) {
        /*
            int r1 = r7.i3
            r0 = 7
            if (r1 != r0) goto L3e
            r6 = 8
        L7:
            r0 = 1
        L8:
            java.lang.Object r4 = r7.l0
            com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel r4 = (com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel) r4
            if (r0 == 0) goto L3b
            java.lang.String r3 = "unarchive"
        L10:
            java.lang.Object r2 = r7.l1
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r2 = (com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod) r2
            r1 = 0
            java.lang.String r0 = "click"
            r4.kb3(r0, r3, r2, r1)
            X.1UgC r5 = X.C305061UgC.LIZ
            java.lang.Object r4 = r7.l1
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r4 = (com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod) r4
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r3 = r4.entranceCell
            kotlin.jvm.internal.AwS135S0201000_41_I1 r2 = new kotlin.jvm.internal.AwS135S0201000_41_I1
            java.lang.Object r1 = r7.l2
            X.1Ug2 r1 = (X.C304961Ug2) r1
            r0 = 4
            r2.<init>(r1, r6, r4, r0)
            r0 = 846(0x34e, float:1.185E-42)
            kotlin.jvm.internal.AFwS174S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS174S0000000_41_I1.get$arr$(r0)
            r5.getClass()
            X.C305061UgC.LIZIZ(r3, r6, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            java.lang.String r3 = "archive"
            goto L10
        L3e:
            r6 = 7
            if (r1 == r0) goto L7
            r0 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS80S0301000_41_I1.invoke$2(kotlin.jvm.internal.AwS80S0301000_41_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
