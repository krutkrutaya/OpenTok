package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartUploadedImage;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RgH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1RgH extends 03Js implements Function1<String, String> {
    public C1RgH(C1RgJ c1RgJ) {
        super(1, c1RgJ, C1RgJ.class, "getUploadUriCache", "getUploadUriCache(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        ImageAlbumData imageAlbumData;
        AISmartTextInfo aiSmartTextInfo;
        List uploadedImages;
        Object next;
        String str = (String) obj;
        C1RgJ c1RgJ = (C1RgJ) ((02zp) this).receiver;
        c1RgJ.getClass();
        if (c0.LJJJJJ(str) || (imageAlbumData = (ImageAlbumData) c1RgJ.LIZ.invoke()) == null || (aiSmartTextInfo = imageAlbumData.getAiSmartTextInfo()) == null || (uploadedImages = aiSmartTextInfo.getUploadedImages()) == null) {
            return null;
        }
        Iterator it = uploadedImages.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AISmartUploadedImage) next).getSourcePath(), str) && (!c0.LJJJJJ(r1.getUploadedUri()))) {
                break;
            }
        }
        AISmartUploadedImage aISmartUploadedImage = (AISmartUploadedImage) next;
        if (aISmartUploadedImage != null) {
            return aISmartUploadedImage.getUploadedUri();
        }
        return null;
    }
}
