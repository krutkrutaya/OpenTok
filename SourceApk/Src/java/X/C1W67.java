package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import com.facebook.common.references.CloseableReference;
import com.lynx.base.log.LynxLog;
import java.io.InputStream;

/* renamed from: X.1W67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W67 extends 07nv<CloseableReference<08o7>> {
    public final /* synthetic */ 0Mq6 LIZ;
    public final /* synthetic */ 0Mq3 LIZIZ;

    public C1W67(0Mq3 r1, 0Mq6 r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final void LJ(AbstractC368407Jq abstractC368407Jq) {
        0Mq6 r0;
        Throwable thLIZ = abstractC368407Jq.LIZ();
        if (thLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadBitmapFromRemote failed: ");
            sbLIZ.append(thLIZ.toString());
            LynxLog.e("LynxImageHelper", 02y4.LIZIZ(sbLIZ));
        }
        0Mq3 r1 = this.LIZIZ;
        if (r1.LIZ != null) {
            C1W68 c1w68 = r1.LIZIZ;
            if (c1w68 != null && (r0 = c1w68.LJFF) != null && r0.LJFF != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Android BigImageDrawingHelper loading image from remote failed, and the url is ");
                sbLIZ2.append(this.LIZIZ.LIZIZ.LJFF.LJFF);
                sbLIZ2.append(". The Fresco throw error msg is ");
                sbLIZ2.append(thLIZ.toString());
                02y4.LIZIZ(sbLIZ2);
            } else if (thLIZ != null) {
                thLIZ.toString();
            }
            this.LIZIZ.LIZ.LIZ();
        }
    }

    public final void LJFF(InterfaceC368107Jn<CloseableReference<08o7>> interfaceC368107Jn) {
        CloseableReference<08o7> result;
        08pv r2;
        0Mq6 r0;
        if (interfaceC368107Jn.LJFF() && (result = interfaceC368107Jn.getResult()) != null) {
            CloseableReference closeableReferenceLIZ = result.LIZ();
            try {
                r2 = new 08pv((08o7) closeableReferenceLIZ.get());
            } catch (Throwable th) {
                th = th;
                r2 = null;
            }
            try {
                BitmapRegionDecoder bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance((InputStream) r2, false);
                BitmapFactory.Options options = new BitmapFactory.Options();
                C1W68 c1w68LJI = this.LIZIZ.LJI(this.LIZ, bitmapRegionDecoderNewInstance.getWidth(), bitmapRegionDecoderNewInstance.getHeight());
                if (c1w68LJI != null) {
                    options.inSampleSize = c1w68LJI.LIZ;
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    c1w68LJI.LIZLLL = bitmapRegionDecoderNewInstance.decodeRegion(c1w68LJI.LIZIZ, options);
                    c1w68LJI.LJ = false;
                    0Mq3 r4 = this.LIZIZ;
                    00fM.LJJLJ(r4.LIZJ, new 0NSb(r4, c1w68LJI));
                }
                bitmapRegionDecoderNewInstance.recycle();
            } catch (Throwable th2) {
                th = th2;
                try {
                    0Mq3 r1 = this.LIZIZ;
                    if (r1.LIZ != null) {
                        C1W68 c1w68 = r1.LIZIZ;
                        if (c1w68 == null || (r0 = c1w68.LJFF) == null || r0.LJFF == null) {
                            th.toString();
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Android BigImageDrawingHelper loading image from remote onNewResultImpl failed, and the url is ");
                            sbLIZ.append(this.LIZIZ.LIZIZ.LJFF.LJFF);
                            sbLIZ.append(". The Fresco throw error msg is ");
                            sbLIZ.append(th.toString());
                            02y4.LIZIZ(sbLIZ);
                        }
                        this.LIZIZ.LIZ.LIZ();
                    }
                } finally {
                    0Mq3.LIZIZ(r2);
                    result.close();
                    closeableReferenceLIZ.close();
                }
            }
        }
    }
}
