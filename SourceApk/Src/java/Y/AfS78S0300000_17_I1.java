package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.030b;
import X.03BB;
import X.03C7;
import X.03SI;
import X.05xg;
import X.063n;
import X.06ZO;
import X.07k3;
import X.08c6;
import X.08dz;
import X.08eT;
import X.0xj8;
import X.C04BV;
import X.C056Q;
import X.C140950aiN;
import X.C168500bRa;
import X.C64860Aps;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.vesdk.VEMediaParser;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS78S0300000_17_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS78S0300000_17_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS78S0300000_17_I1 afS78S0300000_17_I1, Object obj) {
        02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$disposable$1");
        0xj8 r3 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAiMediaModel next:");
        sbLIZ.append(obj);
        05xg.LJIILL(r3, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = (ArrayList) afS78S0300000_17_I1.l0;
        07k3 r6 = (07k3) afS78S0300000_17_I1.l1;
        08c6 r5 = (08c6) afS78S0300000_17_I1.l2;
        synchronized (arrayList) {
            arrayList.add(obj);
            if (System.currentTimeMillis() - r6.element > 2000) {
                r5.onNext(03SI.LLIIL(arrayList));
                arrayList.clear();
                r6.element = System.currentTimeMillis();
            }
        }
        02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$disposable$1");
    }

    public static final void accept$1(AfS78S0300000_17_I1 afS78S0300000_17_I1, Object obj) throws IOException {
        02xm.LIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1$2");
        Bitmap bitmapLIZIZ = (Bitmap) obj;
        C140950aiN c140950aiN = (C140950aiN) afS78S0300000_17_I1.l0;
        030b r3 = c140950aiN.LLJJJ;
        if (r3 != null) {
            C140950aiN c140950aiN2 = (C140950aiN) afS78S0300000_17_I1.l2;
            r3.setScaleType(ImageView.ScaleType.CENTER_CROP);
            if (bitmapLIZIZ != null) {
                if (bitmapLIZIZ.getWidth() / bitmapLIZIZ.getHeight() != r3.getWidth() / r3.getHeight() || (bitmapLIZIZ = C168500bRa.LIZIZ(bitmapLIZIZ, (C04BV.LIZIZ(Float.valueOf(2.0f)) / r3.getWidth()) * bitmapLIZIZ.getWidth(), (C04BV.LIZIZ(Float.valueOf(2.0f)) / r3.getHeight()) * bitmapLIZIZ.getHeight())) != null) {
                    Context context = ((RecyclerView.ViewHolder) c140950aiN).itemView.getContext();
                    c140950aiN2.getClass();
                    File fileQ2 = 00fM.q2(context);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("frame_");
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append(".jpg");
                    02xh r5 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
                    try {
                        03BB r2 = new 03BB(r5);
                        try {
                            bitmapLIZIZ.compress(Bitmap.CompressFormat.JPEG, 90, r2);
                            C056Q.LIZ(r2, null);
                            Uri uri = 06ZO.LIZ;
                            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(Uri.fromFile(r5));
                            int width = r3.getWidth();
                            if (width < 1) {
                                width = 1;
                            }
                            int height = r3.getHeight();
                            imageRequestBuilderLIZLLL.LIZJ = C64860Aps.LIZ(width, height >= 1 ? height : 1);
                            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                            08eT r1 = 063n.LIZJ();
                            ((08dz) r1).LJIILJJIL = r3.getController();
                            ((08dz) r1).LIZLLL = imageRequestLIZ;
                            r3.setController(r1.LIZ());
                            ((VEMediaParser) afS78S0300000_17_I1.l1).release();
                        } finally {
                        }
                    } catch (FileNotFoundException e) {
                        throw new RuntimeException("Failed to create temporary file for bitmap", e);
                    }
                }
            }
        } else {
            ((VEMediaParser) afS78S0300000_17_I1.l1).release();
        }
        02xm.LIZIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1$2");
    }

    public final void accept(Object obj) throws IOException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
