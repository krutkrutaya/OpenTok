package Y;

import X.03gY;
import X.03z4;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AgS177S0200000_15_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS177S0200000_15_I1(Object obj, IUserCardListAbility iUserCardListAbility, AbsRecUserCell<ITEM> absRecUserCell) {
        this.$t = absRecUserCell;
        this.l0 = obj;
        this.l1 = iUserCardListAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS177S0200000_15_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            X.0TBG r6 = (X.0TBG) r6
            X.0TAp r0 = r6.LIZ
            X.0TAu r1 = r0.LIZIZ
            X.0TAu r0 = X.0TAu.SYNC
            r3 = 0
            r4 = 0
            if (r1 != r0) goto L40
            java.lang.Object r0 = r5.l1     // Catch: java.lang.Exception -> L21
            com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM r0 = (com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM) r0     // Catch: java.lang.Exception -> L21
            com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> L21
            if (r0 == 0) goto Lb6
            X.033M r2 = r0.LL     // Catch: java.lang.Exception -> L21
            X.0ZbZ r1 = new X.0ZbZ     // Catch: java.lang.Exception -> L21
            r1.<init>(r0, r3, r4)     // Catch: java.lang.Exception -> L21
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)     // Catch: java.lang.Exception -> L21
            goto Lb6
        L21:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "subscribeAuthState:"
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "_FriendsEmpty"
            int r0 = android.util.Log.e(r0, r1)
            X.07Hl.LJ(r0)
            goto Lb6
        L40:
            X.0TAu r0 = X.0TAu.UPLOAD
            if (r1 != r0) goto Lb6
            android.os.Bundle r1 = r6.LIZIZ
            if (r1 == 0) goto L4e
            java.lang.String r0 = "from_empty_click"
            boolean r4 = r1.getBoolean(r0)
        L4e:
            X.0TAp r0 = r6.LIZ
            X.0TAt r0 = r0.LIZ
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto Lb6
            if (r4 != 0) goto L65
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM r0 = (com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM) r0
            com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM r0 = r0.LLJJIJI
            if (r0 != 0) goto L61
            r0 = r3
        L61:
            boolean r0 = r0.LLJJJ
            if (r0 == 0) goto Lb6
        L65:
            java.lang.Object r4 = r5.l0
            X.0AGm r4 = (X.0AGm) r4
            X.0AGm r0 = X.0AGm.CONTACT
            if (r4 == r0) goto L71
            X.0AGm r0 = X.0AGm.FACEBOOK
            if (r4 != r0) goto Lb6
        L71:
            java.lang.Object r2 = r5.l1
            com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM r2 = (com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM) r2
            r2.getClass()
            int[] r1 = X.C98220XkK.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto Lb9
            r0 = 2
            if (r1 != r0) goto Lbc
            X.0AM2 r1 = X.0AM2.FACEBOOK
        L88:
            X.09Qx r0 = r2.LLJJJJ
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto Lb6
            java.util.List<X.0AM2> r0 = r2.LLJJJJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto La1
            java.util.List<X.0AM2> r0 = r2.LLJJJJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
        La1:
            r2.LLJJJJLIIL = r1
            r2.LLJJL = r3
            X.040a r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lac
            r0.LIZ(r3)
        Lac:
            kotlin.jvm.internal.AwS536S0100000_15_I1 r1 = new kotlin.jvm.internal.AwS536S0100000_15_I1
            r0 = 100
            r1.<init>(r2, r0)
            r2.La3(r1)
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb9:
            X.0AM2 r1 = X.0AM2.CONTACT
            goto L88
        Lbc:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "unknown platform: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r0.toString()
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS177S0200000_15_I1.emit$0(Y.AgS177S0200000_15_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS177S0200000_15_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS177S0200000_15_I1.emit$1(Y.AgS177S0200000_15_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
