package X;

import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import com.facebook.AccessToken;
import com.facebook.GraphRequest;
import kotlin.text.w;

/* renamed from: X.1PtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238041PtU {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static final GraphRequest LIZ(AccessToken accessToken, Uri uri, C237981PtO c237981PtO) throws 03GS {
        String path = uri.getPath();
        if (w.LJIJJ("file", uri.getScheme(), true) && path != null) {
            GraphRequest.ParcelableResourceWithMimeType parcelableResourceWithMimeType = new GraphRequest.ParcelableResourceWithMimeType(ParcelFileDescriptor.open(new 02xh(path), 268435456));
            Bundle bundle = new Bundle(1);
            00fM.LJJIJIIJI(bundle, "file", parcelableResourceWithMimeType);
            return new GraphRequest(accessToken, "me/staging_resources", bundle, EnumC238441Pu8.POST, c237981PtO, 32);
        }
        if (!w.LJIJJ("content", uri.getScheme(), true)) {
            throw new 03GS("The image Uri must be either a file:// or content:// Uri");
        }
        GraphRequest.ParcelableResourceWithMimeType parcelableResourceWithMimeType2 = new GraphRequest.ParcelableResourceWithMimeType(uri);
        Bundle bundle2 = new Bundle(1);
        00fM.LJJIJIIJI(bundle2, "file", parcelableResourceWithMimeType2);
        return new GraphRequest(accessToken, "me/staging_resources", bundle2, EnumC238441Pu8.POST, c237981PtO, 32);
    }
}
