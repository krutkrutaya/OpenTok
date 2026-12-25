package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.0yqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209630yqe {
    public static final C209630yqe LIZ = new C209630yqe();
    public static final C209660yqh LIZIZ = new C209660yqh(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), AFwS208S0000000_27_I1.get$arr$(198), new C0yn3(null));

    public static void LIZ(List list) {
        C209680yqj c209680yqjRemove;
        C209660yqh c209660yqh = LIZIZ;
        c209660yqh.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CommentImageModel commentImageModel = (CommentImageModel) it.next();
            synchronized (c209660yqh.LJ) {
                c209680yqjRemove = c209660yqh.LJFF.remove(new C209640yqf(commentImageModel));
            }
            if (c209680yqjRemove != null) {
                03LW r0 = c209680yqjRemove.LJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                c209680yqjRemove.LIZJ.LIZ((CancellationException) null);
                c209680yqjRemove.LIZLLL.LIZ((CancellationException) null);
            }
        }
    }

    public static void LIZIZ(List list) {
        C209660yqh c209660yqh = LIZIZ;
        c209660yqh.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c209660yqh.LIZIZ((CommentImageModel) it.next());
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(2:4|(1:6)(1:38))(0)|7|(1:(1:(1:(1:(1:(2:14|15)(2:39|40))(3:34|35|(1:37)(1:15)))(5:30|31|(1:33)|35|(0)(0)))(4:16|46|17|41))(1:21))(2:18|(1:20))|22|44|23|(2:25|42)|15) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        r0 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        return r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f A[PHI: r9
  0x002f: PHI (r9v9 java.lang.Object) = (r9v10 java.lang.Object), (r9v11 java.lang.Object), (r9v12 java.lang.Object) binds: [B:24:0x0065, B:36:0x009f, B:14:0x002c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.06Yv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.comment.model.CommentImageModel r11, X.C0yqY r12, X.03z4 r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.0MLV
            if (r0 == 0) goto La2
            r7 = r13
            X.0MLV r7 = (X.0MLV) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La2
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r9 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 5
            r5 = 4
            r4 = 3
            r3 = 2
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L3c
            if (r0 == r2) goto L4e
            if (r0 == r3) goto L30
            if (r0 == r4) goto L78
            if (r0 == r5) goto L90
            if (r0 != r6) goto La9
            X.042g.LIZIZ(r9)
        L2f:
            return r9
        L30:
            X.06Yv r0 = r7.LLJJIJIIJIL
            kotlin.jvm.functions.Function2 r12 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r11 = (com.ss.android.ugc.aweme.comment.model.CommentImageModel) r11
            X.042g.LIZIZ(r9)     // Catch: X.C0yqV -> L69
            goto Lb1
        L3c:
            X.042g.LIZIZ(r9)
            X.0yqh r0 = X.C209630yqe.LIZIZ
            r7.LL = r11
            r7.LLJJIJI = r12
            r7.LLJJJIL = r2
            java.lang.Object r9 = r0.LIZ(r11, r7)
            if (r9 != r8) goto L57
            return r8
        L4e:
            kotlin.jvm.functions.Function2 r12 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r11 = (com.ss.android.ugc.aweme.comment.model.CommentImageModel) r11
            X.042g.LIZIZ(r9)
        L57:
            X.06Yv r9 = (X.06Yv) r9
            r7.LL = r11     // Catch: X.C0yqV -> L68
            r7.LLJJIJI = r12     // Catch: X.C0yqV -> L68
            r7.LLJJIJIIJIL = r9     // Catch: X.C0yqV -> L68
            r7.LLJJJIL = r3     // Catch: X.C0yqV -> L68
            java.lang.Object r9 = r12.invoke(r9, r7)     // Catch: X.C0yqV -> L68
            if (r9 != r8) goto L2f
            goto Lb2
        L68:
            r0 = r9
        L69:
            r7.LL = r11
            r7.LLJJIJI = r12
            r7.LLJJIJIIJIL = r1
            r7.LLJJJIL = r4
            java.lang.Object r0 = r0.LJJIJIL(r7)
            if (r0 != r8) goto L81
            return r8
        L78:
            kotlin.jvm.functions.Function2 r12 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r11 = (com.ss.android.ugc.aweme.comment.model.CommentImageModel) r11
            X.042g.LIZIZ(r9)
        L81:
            X.0yqh r0 = X.C209630yqe.LIZIZ
            r7.LL = r12
            r7.LLJJIJI = r1
            r7.LLJJJIL = r5
            java.lang.Object r9 = r0.LIZ(r11, r7)
            if (r9 != r8) goto L97
            return r8
        L90:
            java.lang.Object r12 = r7.LL
            kotlin.jvm.functions.Function2 r12 = (kotlin.jvm.functions.Function2) r12
            X.042g.LIZIZ(r9)
        L97:
            r7.LL = r1
            r7.LLJJJIL = r6
            java.lang.Object r9 = r12.invoke(r9, r7)
            if (r9 != r8) goto L2f
            return r8
        La2:
            X.0MLV r7 = new X.0MLV
            r7.<init>(r10, r13)
            goto L12
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb1:
            return r9
        Lb2:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209630yqe.LIZJ(com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.0yqY, X.03z4):java.lang.Object");
    }
}
