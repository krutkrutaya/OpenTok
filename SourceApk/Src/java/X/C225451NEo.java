package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225451NEo implements 07QX {
    public final AbstractC225631NFg LL;
    public final C1NFB LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C225451NEo(X.AbstractC225631NFg r5, X.C1NFB r6, boolean r7) throws X.09uT {
        /*
            r4 = this;
            r4.<init>()
            r4.LL = r5
            r4.LLJJIJI = r6
            r4.LLJJIJIIJIL = r7
            boolean r0 = r5 instanceof X.C225531NEw
            if (r0 == 0) goto L6a
            X.1NEw r5 = (X.C225531NEw) r5
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r0 = r5.LIZ
            java.lang.Long r0 = r0.getMediaId()
            if (r0 == 0) goto L2d
            long r2 = r0.longValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "photo_id_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L45
        L2d:
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r0 = r5.LIZ
            java.lang.String r2 = r0.getOriginalUri()
            if (r2 == 0) goto L48
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "photo_uri_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L45:
            r4.LLJJIJIL = r0
            return
        L48:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "photo_url_"
            r2.append(r0)
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r0 = r5.LIZ
            java.util.List r1 = r0.getUrlList()
            if (r1 == 0) goto L68
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            java.lang.String r0 = (java.lang.String) r0
        L60:
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            goto L45
        L68:
            r0 = 0
            goto L60
        L6a:
            boolean r0 = r5 instanceof X.C225541NEx
            if (r0 == 0) goto L75
            X.1NEx r5 = (X.C225541NEx) r5
            X.1NEv r0 = r5.LIZ
            java.lang.String r0 = r0.LIZ
            goto L45
        L75:
            boolean r0 = r5 instanceof X.C225551NEy
            if (r0 == 0) goto L92
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sticker_"
            r1.append(r0)
            X.1NEy r5 = (X.C225551NEy) r5
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r0 = r5.LIZ
            java.lang.String r0 = r0.getId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            goto L45
        L92:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225451NEo.<init>(X.1NFg, X.1NFB, boolean):void");
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C225451NEo)) {
            return false;
        }
        C225451NEo c225451NEo = (C225451NEo) r3;
        return Intrinsics.LJI(C225481NEr.LIZ(this.LL), C225481NEr.LIZ(c225451NEo.LL)) && this.LLJJIJIIJIL == c225451NEo.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C225451NEo) && Intrinsics.LJI(this.LLJJIJIL, ((C225451NEo) r3).LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225451NEo)) {
            return false;
        }
        C225451NEo c225451NEo = (C225451NEo) obj;
        return Intrinsics.LJI(this.LL, c225451NEo.LL) && Intrinsics.LJI(this.LLJJIJI, c225451NEo.LLJJIJI) && this.LLJJIJIIJIL == c225451NEo.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInputMediaPowerItem(payload=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", useOptimizedMediaLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
