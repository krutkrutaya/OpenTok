package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84170oIi {
    public final 038Y<String, List<? extends Map<String, ? extends List<String>>>, 03z4<? super 0efY>, Object> LIZ;
    public final 038Z<String, String, Integer, 03z4<? super List<0Znf>>, Object> LIZIZ;
    public final 038Y<String, String, 03z4<? super List<? extends User>>, Object> LIZJ;
    public final Function2<Long, 03z4<? super Unit>, Object> LIZLLL;

    public C84170oIi() {
        throw null;
    }

    public C84170oIi(0Neo r3, 0Z0o r4, 0a5l r5) {
        0Yxz r1 = new 0Yxz((03z4) null);
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r1;
    }

    public static List LIZ(List list, C84190oIk c84190oIk) {
        05qG r1 = 0303.LIZIZ();
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0Znf r4 = (0Znf) obj;
            User user = r4.LIZ;
            String str = c84190oIk.LIZIZ;
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            if (uid.length() != 0 && (str == null || str.length() == 0 || (!Intrinsics.LJI(uid, str)))) {
                User user2 = r4.LIZ;
                r1.add(new C223550vtz(user2, EnumC223410vtl.RELATION, user2.getMatchedFriendStruct() != null, i, 0, 0, C84290oIu.LIZ(r4.LIZIZ), null, null, 868));
            }
            i = i2;
        }
        return 0303.LIZ(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZIZ(boolean r7, long r8, kotlin.jvm.functions.Function1<? super X.03z4<? super java.util.List<? extends T>>, ? extends java.lang.Object> r10, X.03z4<? super X.C84110oIc<T>> r11) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.0gYw
            if (r0 == 0) goto L4b
            r5 = r11
            X.0gYw r5 = (X.0gYw) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L32
            if (r0 != r3) goto L5b
            X.042g.LIZIZ(r4)
        L23:
            java.util.List r4 = (java.util.List) r4
            if (r4 != 0) goto L51
            X.0oIc r1 = new X.0oIc
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r2, r0)
            return r1
        L32:
            X.042g.LIZIZ(r4)
            if (r7 != 0) goto L3d
            X.0oIc r0 = new X.0oIc
            r0.<init>(r2, r2)
            return r0
        L3d:
            X.0gYu r0 = new X.0gYu
            r0.<init>(r6, r10, r2)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r4 = X.C0EJW.LIZLLL(r8, r0, r5)
            if (r4 != r1) goto L23
            return r1
        L4b:
            X.0gYw r5 = new X.0gYw
            r5.<init>(r6, r11)
            goto L12
        L51:
            X.0oIc r1 = new X.0oIc
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.<init>(r4, r0)
            return r1
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84170oIi.LIZIZ(boolean, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4 r6, kotlin.jvm.functions.Function1 r7) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0gYv
            if (r0 == 0) goto L20
            r4 = r6
            X.0gYv r4 = (X.0gYv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.0gYv r4 = new X.0gYv
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L3e java.util.concurrent.CancellationException -> L40
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L3e java.util.concurrent.CancellationException -> L40
            java.lang.Object r3 = r7.invoke(r4)     // Catch: java.lang.Exception -> L3e java.util.concurrent.CancellationException -> L40
            if (r3 != r2) goto L3f
            return r2
        L3e:
            r3 = 0
        L3f:
            return r3
        L40:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84170oIi.LIZJ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
