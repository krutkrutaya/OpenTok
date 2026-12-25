package com.ss.android.ugc.aweme.user;

import X.04oH;
import X.0H0v;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030503Ak;
import X.C030C;
import X.C03D3;
import X.C03FD;
import X.C03TC;
import X.C03TY;
import X.C03U1;
import X.C078603Sx;
import X.C081203Tx;
import X.C237703wg;
import android.content.SharedPreferences;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class UserStore {
    public static final UserStore LIZ = new UserStore();
    public static final Object LIZIZ = new Object();
    public static final C02zH LIZJ = C02zF.LIZJ(new C078603Sx());
    public static final SharedPreferences LIZLLL;
    public static final SharedPreferences.Editor LJ;
    public static final C02zH LJFF;
    public static final MutableLiveData<List<String>> LJI;
    public static final List<C03U1> LJII;
    public static String LJIIIIZZ;

    static {
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C030C.LIZ(), "aweme_user");
        LIZLLL = sharedPreferencesLIZJ;
        LJ = sharedPreferencesLIZJ.edit();
        LJFF = C02zF.LIZJ(new C03TC());
        MutableLiveData<List<String>> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.postValue(LIZIZ());
        LJI = mutableLiveData;
        Transformations.map(mutableLiveData, new C03TY());
        LJII = new ArrayList();
        LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static AccountUser LIZ(String str) {
        AccountUser accountUser;
        Object next;
        synchronized (LIZIZ) {
            Iterator it = ((ArrayList) LJ()).iterator();
            while (true) {
                accountUser = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C03U1) next).LIZ, str)) {
                    break;
                }
            }
            C03U1 c03u1 = (C03U1) next;
            if (c03u1 == null) {
                return null;
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(AccountUser.class);
            if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(User.class))) {
                accountUser = c03u1.LIZIZ().LIZLLL ? (AccountUser) c03u1.LIZIZ().LIZJ() : (AccountUser) c03u1.LIZIZ().LIZJ();
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(AccountUser.class))) {
                accountUser = (AccountUser) c03u1.LIZ().LIZJ();
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(SignificantUserInfo.class))) {
                accountUser = (AccountUser) c03u1.LIZJ().LIZJ();
            }
            return accountUser;
        }
    }

    public static List LIZIZ() {
        List listLJJLIIIJLLLLLLLZ;
        synchronized (LIZIZ) {
            String string = LIZLLL.getString("logged_in_uid_list", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            listLJJLIIIJLLLLLLLZ = string.length() == 0 ? C03FD.INSTANCE : c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
        }
        return listLJJLIIIJLLLLLLLZ;
    }

    public static User LIZJ(boolean z) {
        User userLIZIZ;
        Object next;
        String strLIZLLL = LIZLLL();
        synchronized (LIZIZ) {
            Iterator it = ((ArrayList) LJ()).iterator();
            while (true) {
                userLIZIZ = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C03U1) next).LIZ, strLIZLLL)) {
                    break;
                }
            }
            C03U1 c03u1 = (C03U1) next;
            if (c03u1 != null) {
                C0278039j c0278039jLIZ = C003402zz.LIZ(User.class);
                if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(User.class))) {
                    if (!c03u1.LIZIZ().LIZLLL && z) {
                        SignificantUserInfo significantUserInfo = (SignificantUserInfo) c03u1.LIZJ().LIZJ();
                        if (significantUserInfo == null || (userLIZIZ = significantUserInfo.LIZIZ()) == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.profile.model.User");
                        }
                    } else {
                        userLIZIZ = (User) c03u1.LIZIZ().LIZJ();
                    }
                } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(AccountUser.class))) {
                    userLIZIZ = (User) c03u1.LIZ().LIZJ();
                } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(SignificantUserInfo.class))) {
                    userLIZIZ = (User) c03u1.LIZJ().LIZJ();
                }
                if (userLIZIZ != null) {
                    return userLIZIZ;
                }
            }
        }
        return (User) LJFF.getValue();
    }

    public static String LIZLLL() {
        String string = LIZLLL.getString("current_foreground_uid", _UrlKt.FRAGMENT_ENCODE_SET);
        return !C081203Tx.LIZ(string) ? "0" : string;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        ((java.util.ArrayList) com.ss.android.ugc.aweme.user.UserStore.LJII).add(new X.C03U1(r3));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ() {
        /*
            java.util.List r5 = LIZIZ()
            java.util.Iterator r4 = r5.iterator()
        L8:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r3 = r4.next()
            java.lang.String r3 = (java.lang.String) r3
            java.util.List<X.03U1> r0 = com.ss.android.ugc.aweme.user.UserStore.LJII
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L1c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.03U1 r0 = (X.C03U1) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L1c
            if (r1 != 0) goto L8
        L33:
            java.util.List<X.03U1> r1 = com.ss.android.ugc.aweme.user.UserStore.LJII
            X.03U1 r0 = new X.03U1
            r0.<init>(r3)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
            goto L8
        L40:
            java.util.List<X.03U1> r3 = com.ss.android.ugc.aweme.user.UserStore.LJII
            X.03U8 r2 = new X.03U8
            r2.<init>(r5)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L5a
            X.03UA r0 = new X.03UA
            r0.<init>()
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r3.removeIf(r0)
        L57:
            java.util.List<X.03U1> r0 = com.ss.android.ugc.aweme.user.UserStore.LJII
            return r0
        L5a:
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            java.util.Iterator r1 = r3.iterator()
        L60:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r1.next()
            java.lang.Object r0 = r2.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L60
            r1.remove()
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.user.UserStore.LJ():java.util.List");
    }

    public static boolean LJFF(String str) {
        return str == null || str.length() == 0 || Intrinsics.LJI(str, "0");
    }

    public static User LJI(String str) {
        User user;
        Object next;
        synchronized (LIZIZ) {
            Iterator it = ((ArrayList) LJ()).iterator();
            while (true) {
                user = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C03U1) next).LIZ, str)) {
                    break;
                }
            }
            C03U1 c03u1 = (C03U1) next;
            if (c03u1 == null) {
                return null;
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(User.class);
            if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(User.class))) {
                user = c03u1.LIZIZ().LIZLLL ? (User) c03u1.LIZIZ().LIZJ() : (User) c03u1.LIZIZ().LIZJ();
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(AccountUser.class))) {
                user = (User) c03u1.LIZ().LIZJ();
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(SignificantUserInfo.class))) {
                user = (User) c03u1.LIZJ().LIZJ();
            }
            return user;
        }
    }

    public static void LJII(User user) {
        C03D3.LJJJJJL(new 0H0v(user)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
    }
}
