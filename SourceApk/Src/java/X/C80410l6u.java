package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0l6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80410l6u extends C02zD implements Function2<WeakReference<09jr>, String, Map<String, ? extends String>> {
    public C80410l6u() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097 A[PHI: r6
  0x0097: PHI (r6v4 java.lang.Integer) = (r6v1 java.lang.Integer), (r6v5 java.lang.Integer) binds: [B:29:0x0056, B:24:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2 A[PHI: r0
  0x00a2: PHI (r0v3 X.0l6t) = (r0v2 X.0l6t), (r0v12 X.0l6t), (r0v12 X.0l6t), (r0v12 X.0l6t) binds: [B:44:0x009f, B:16:0x0030, B:18:0x0038, B:20:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, ? extends java.lang.String> invoke(java.lang.ref.WeakReference<X.09jr> r9, java.lang.String r10) {
        /*
            r8 = this;
            java.lang.ref.Reference r9 = (java.lang.ref.Reference) r9
            java.lang.String r0 = "show_core_fdmt_component"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 != 0) goto L17
            java.lang.String r0 = "click_core_fdmt_component"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 != 0) goto L17
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L17:
            r7 = 0
            if (r9 == 0) goto La4
            java.lang.Object r2 = r9.get()
            X.09jr r2 = (X.09jr) r2
        L20:
            if (r2 == 0) goto L9e
            X.09jo r1 = r2.LJ
            if (r1 == 0) goto L9e
            java.util.Map<X.09jo, X.0l6t> r0 = X.C80420l6v.LIZ
            java.lang.Object r0 = r0.get(r1)
            X.0l6t r0 = (X.C80400l6t) r0
        L2e:
            kotlin.jvm.functions.Function0 r1 = r2.LIZLLL
            if (r1 == 0) goto La2
            java.lang.Object r1 = r1.invoke()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            if (r1 == 0) goto La2
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r1.getAweme()
            if (r1 == 0) goto La2
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r2 = r1.getMPaidContentInfo()
        L44:
            if (r0 == 0) goto L4a
            java.lang.Integer r6 = r0.LIZ
            if (r6 != 0) goto L97
        L4a:
            if (r2 == 0) goto L95
            java.lang.String r1 = r2.getEpisodeNumber()
            if (r1 == 0) goto L95
            java.lang.Integer r6 = X.02xx.LJIIJJI(r1)
        L56:
            if (r0 != 0) goto L97
            if (r2 == 0) goto L6d
            long r0 = r2.getPaidCollectionId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6d
            r7 = r5
        L6d:
            X.04ex r4 = new X.04ex
            r4.<init>()
            if (r6 == 0) goto L81
            int r0 = r6.intValue()
            java.lang.String r1 = "series_episode_num"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4.put(r1, r0)
        L81:
            if (r7 == 0) goto L90
            long r2 = r7.longValue()
            java.lang.String r1 = "series_collection_id"
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r4.put(r1, r0)
        L90:
            java.util.Map r0 = X.02y8.LIZIZ(r4)
            return r0
        L95:
            r6 = r7
            goto L56
        L97:
            long r0 = r0.LIZIZ
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            goto L6d
        L9e:
            r0 = r7
            if (r2 == 0) goto La2
            goto L2e
        La2:
            r2 = r7
            goto L44
        La4:
            r2 = r7
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80410l6u.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
