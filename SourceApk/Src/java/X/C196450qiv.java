package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.text.Charsets;
import ttpobfuscated.q7;

/* renamed from: X.0qiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196450qiv implements InterfaceC196510qj1 {
    @Override // X.InterfaceC196510qj1
    public final Object LIZ(int i, 03z4<? super Boolean> r20) {
        C196470qix c196470qix = new C196470qix(i);
        AccountManager accountManager = AccountManager.get(030C.LIZ());
        Account[] accountArrLIZ = new Account[0];
        try {
            if (03j7.LJFF().isUidContactPermisioned()) {
                accountArrLIZ = 03Ir.LIZ(accountManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZzsc7UjYycRbDJ0zNO55aZSQEga9Ry0d4kH2i7rxCY4sX2+YyG9jMvs92TLRNHaOmBjiA0UsvRvM+Vw4NLQ5NQJpTVsL4VHEzY2mjS44yVryy3ECWWIyUa857l1JXL9gNdO9Lyy3", (String[]) null));
            }
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            e.getStackTrace();
        }
        List<Account> listLJLJLLL = (accountArrLIZ.length == 0) ^ true ? 03BU.LJLJLLL(accountArrLIZ) : 03FD.INSTANCE;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        for (Account account : listLJLJLLL) {
            arrayList.add(new Pair(account.name.toLowerCase(Locale.ROOT), account.type));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (C196460qiw.LIZ((String) ((Pair) next).getFirst())) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            byte[] bArrDigest = MessageDigest.getInstance(q7.a).digest(((String) ((Pair) it3.next()).getFirst()).getBytes(Charsets.UTF_8));
            if (bArrDigest == null) {
                throw new NullPointerException("bytes is null");
            }
            int length = bArrDigest.length;
            if (length > bArrDigest.length) {
                throw new IndexOutOfBoundsException();
            }
            int i3 = length * 2;
            char[] cArr = new char[i3];
            int i4 = 0;
            for (byte b : bArrDigest) {
                int i5 = b & 255;
                int i6 = i4 + 1;
                char[] cArr2 = C196480qiy.LIZ;
                cArr[i4] = cArr2[i5 >> 4];
                i4 = i6 + 1;
                cArr[i6] = cArr2[i5 & 15];
            }
            arrayList3.add(new String(cArr, 0, i3));
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((Pair) it4.next()).getSecond());
        }
        List listLJIJJLI = 0305.LJIJJLI(Collections.singletonList(0304.LJIIIZ(arrayList3)));
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLJIJJLI, 10));
        Iterator it5 = ((ArrayList) listLJIJJLI).iterator();
        while (it5.hasNext()) {
            ((Number) it5.next()).intValue();
            arrayList5.add(07Hl.LJ(EnumC104830dcv.EMAIL.ordinal()));
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("add_account_type_to_email", true)) {
            arrayList4 = null;
        }
        return 040A.LJI(r20, 03M1.LIZJ, new C196540qj4(new IAuthApi.IdentityBody(arrayList3, arrayList5, arrayList4), c196470qix, null));
    }
}
