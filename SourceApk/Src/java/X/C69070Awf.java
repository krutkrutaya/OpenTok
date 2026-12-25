package X;

import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* renamed from: X.0Awf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69070Awf extends AbstractC65470Aqr {
    public final Resources LIZJ;

    public C69070Awf(Executor executor, 05kw r2, Resources resources) {
        super(executor, r2);
        this.LIZJ = resources;
    }

    @Override // X.AbstractC65470Aqr
    public final 07Si LIZLLL(ImageRequest imageRequest) throws Resources.NotFoundException, IOException {
        int length;
        InputStream inputStreamOpenRawResource = this.LIZJ.openRawResource(Integer.parseInt(imageRequest.LIZIZ.getPath().substring(1)));
        AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = null;
        try {
            assetFileDescriptorOpenRawResourceFd = this.LIZJ.openRawResourceFd(Integer.parseInt(imageRequest.LIZIZ.getPath().substring(1)));
            length = (int) assetFileDescriptorOpenRawResourceFd.getLength();
            try {
                assetFileDescriptorOpenRawResourceFd.close();
            } catch (IOException unused) {
            }
        } catch (Resources.NotFoundException unused2) {
            if (assetFileDescriptorOpenRawResourceFd != null) {
                try {
                    assetFileDescriptorOpenRawResourceFd.close();
                } catch (IOException unused3) {
                }
            }
            length = -1;
        } catch (Throwable th) {
            if (assetFileDescriptorOpenRawResourceFd != null) {
                try {
                    assetFileDescriptorOpenRawResourceFd.close();
                } catch (IOException unused4) {
                }
            }
            throw th;
        }
        return LIZJ(inputStreamOpenRawResource, length);
    }

    @Override // X.AbstractC65470Aqr
    public final String LJ() {
        return "LocalResourceFetchProducer";
    }
}
