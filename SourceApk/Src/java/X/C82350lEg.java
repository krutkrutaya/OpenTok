package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.0lEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82350lEg implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final 09jr LL;

    public C82350lEg(09jr r1) {
        this.LL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00b5  */
    @Override // X.C038Y
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(com.ss.android.ugc.aweme.feed.model.VideoItemParams r11, java.util.Map<java.lang.String, ? extends java.lang.Object> r12, X.InterfaceC252503z4<? super X.0cGB> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C82330lEe
            if (r0 == 0) goto Lb5
            r6 = r13
            X.0lEe r6 = (X.C82330lEe) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r7 = 1
            if (r0 == 0) goto L29
            if (r0 != r7) goto Lbc
            X.C2641042g.LIZIZ(r1)
        L23:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r4)
            return r0
        L29:
            X.C2641042g.LIZIZ(r1)
            if (r11 == 0) goto Ld0
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = r11.getAweme()
            if (r9 == 0) goto Ld0
            java.util.List r0 = r9.getAnchors()
            if (r0 == 0) goto Lca
            java.util.Iterator r3 = r0.iterator()
        L3e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r1 = r0.getType()
            X.0971 r0 = X.AnonymousClass0971.PODCAST
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L3e
        L57:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
            if (r2 == 0) goto Lca
            java.lang.String r3 = r2.getSchema()
            if (r3 == 0) goto Lca
            int r0 = r3.length()
            if (r0 == 0) goto Lca
            androidx.fragment.app.Fragment r0 = r11.fragment
            if (r0 == 0) goto Lb1
            X.02LM r8 = r0.getActivity()
        L6f:
            boolean r0 = r8 instanceof X.02LM
            if (r0 == 0) goto Lc4
            if (r8 == 0) goto Lc4
            X.0lEj r1 = X.C82370lEi.LIZ(r9)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r9 = r0.toString()
            X.09jr r0 = r10.LL
            if (r0 == 0) goto L9f
            X.09jo r2 = r0.LJ
            if (r2 == 0) goto L9f
            if (r1 == 0) goto L9a
            java.lang.String r1 = r1.LIZJ
            if (r1 == 0) goto L9a
            int r0 = r1.length()
            if (r0 <= 0) goto L9a
            java.lang.String r0 = "spotify_episode_id"
            r2.LIZ(r0, r1)
        L9a:
            java.lang.String r0 = "podcast_impr_id"
            r2.LIZ(r0, r9)
        L9f:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r1 = X.C065503Nw.LIZ
            X.0lEd r0 = new X.0lEd
            r0.<init>(r8, r3, r10, r4)
            r6.LLJJIJIIJIL = r7
            java.lang.Object r0 = X.C040A.LJI(r6, r1, r0)
            if (r0 != r5) goto L23
            return r5
        Lb1:
            r8 = r4
            goto L6f
        Lb3:
            r2 = r4
            goto L57
        Lb5:
            X.0lEe r6 = new X.0lEe
            r6.<init>(r10, r13)
            goto L12
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc4:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r4)
            return r0
        Lca:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r4)
            return r0
        Ld0:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82350lEg.invoke(com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.util.Map, X.03z4):java.lang.Object");
    }
}
