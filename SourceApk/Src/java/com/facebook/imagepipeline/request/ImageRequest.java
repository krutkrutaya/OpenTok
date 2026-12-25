package com.facebook.imagepipeline.request;

import X.02xh;
import X.095K;
import X.09wt;
import X.0Aps;
import X.0CER;
import X.0I7W;
import X.0K4V;
import X.C05yK;
import X.C06ZA;
import X.C06ZK;
import X.C06ZS;
import X.C153406Yy;
import X.EnumC152606Yq;
import X.InterfaceC050405vi;
import X.InterfaceC194306g9;
import android.net.Uri;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ImageRequest {
    public final EnumC152606Yq LIZ;
    public final Uri LIZIZ;
    public final List<Uri> LIZJ;
    public final int LIZLLL;
    public 02xh LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C153406Yy LJIIJ;
    public final 0Aps LJIIJJI;
    public final 0I7W LJIIL;
    public final C06ZS LJIILIIL;
    public final 0K4V LJIILJJIL;
    public final C06ZK LJIILL;
    public final C06ZA LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;
    public final 0CER LJIJJ;
    public final InterfaceC050405vi LJIJJLI;
    public final String LJIL;
    public C05yK LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public boolean LJJII;
    public final Map<String, String> LJJIII;
    public final int LJJIIJ;
    public final Map<String, String> LJJIIJZLJL;
    public final String LJJIIZ;
    public final String LJJIIZI;
    public boolean LJJIJ;
    public int LJJIJIIJI;
    public long LJJIJIIJIL;
    public long LJJIJIL;
    public String LJJIJL;
    public final int LJJIJLIJ;
    public final int LJJIL;
    public final int LJJIZ;
    public final boolean LJJJ;
    public final boolean LJJJI;
    public final boolean LJJJIL;
    public final boolean LJJJJ;
    public final String LJJJJI;
    public final String LJJJJIZL;
    public final String LJJJJJ;
    public boolean LJJJJJL;
    public boolean mKeepOriginImageUrlQuery;

    /* JADX WARN: Removed duplicated region for block: B:64:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ImageRequest(com.facebook.imagepipeline.request.ImageRequestBuilder r9) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.imagepipeline.request.ImageRequest.<init>(com.facebook.imagepipeline.request.ImageRequestBuilder):void");
    }

    public static ImageRequest LIZ(Uri uri) {
        if (uri == null) {
            return null;
        }
        return ImageRequestBuilder.LIZLLL(uri).LIZ();
    }

    public static ImageRequest LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZ(Uri.parse(str));
    }

    public final synchronized File LIZJ() {
        if (this.LJ == null) {
            this.LJ = new 02xh(this.LIZIZ.getPath());
        }
        return this.LJ;
    }

    public final boolean LIZLLL() {
        return this.LJIJ && this.LJIIJJI != null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ImageRequest)) {
            return false;
        }
        ImageRequest imageRequest = (ImageRequest) obj;
        if (!095K.LIZ(this.LIZIZ, imageRequest.LIZIZ) || !095K.LIZ(this.LIZ, imageRequest.LIZ) || !095K.LIZ(this.LJ, imageRequest.LJ) || !095K.LIZ(this.LJIILJJIL, imageRequest.LJIILJJIL) || !095K.LIZ(this.LJIIJ, imageRequest.LJIIJ) || !095K.LIZ(this.LJIIJJI, imageRequest.LJIIJJI) || !095K.LIZ(this.LJIILIIL, imageRequest.LJIILIIL) || this.LJIIIZ != imageRequest.LJIIIZ || this.mKeepOriginImageUrlQuery != imageRequest.mKeepOriginImageUrlQuery) {
            return false;
        }
        0CER r0 = this.LJIJJ;
        InterfaceC194306g9 postprocessorCacheKey = r0 != null ? r0.getPostprocessorCacheKey() : null;
        0CER r02 = imageRequest.LJIJJ;
        return 095K.LIZ(postprocessorCacheKey, r02 != null ? r02.getPostprocessorCacheKey() : null);
    }

    public final int hashCode() {
        0CER r0 = this.LJIJJ;
        InterfaceC194306g9 postprocessorCacheKey = r0 != null ? r0.getPostprocessorCacheKey() : null;
        return postprocessorCacheKey != null ? Arrays.hashCode(new Object[]{this.LIZ, this.LIZIZ, this.LJ, this.LJIILJJIL, null, this.LJIIJJI, this.LJIILIIL, postprocessorCacheKey, Boolean.valueOf(this.LJIIIZ), Boolean.valueOf(this.mKeepOriginImageUrlQuery)}) : Arrays.hashCode(new Object[]{this.LIZ, this.LIZIZ, this.LJ, this.LJIILJJIL, this.LJIIJ, this.LJIIJJI, this.LJIILIIL, postprocessorCacheKey, Boolean.valueOf(this.LJIIIZ), Boolean.valueOf(this.mKeepOriginImageUrlQuery)});
    }

    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(this.LIZIZ, "uri");
        r2.LIZ("keepOriginImageUrlQuery", this.mKeepOriginImageUrlQuery);
        r2.LIZIZ(this.LIZ, "cacheChoice");
        r2.LIZIZ(this.LJIIJ, "decodeOptions");
        r2.LIZIZ(this.LJIJJ, "postprocessor");
        r2.LIZIZ(this.LJIILL, "priority");
        r2.LIZIZ(this.LJIIJJI, "resizeOptions");
        r2.LIZIZ(this.LJIILIIL, "rotationOptions");
        r2.LIZIZ(this.LJIILJJIL, "bytesRange");
        return r2.toString();
    }
}
