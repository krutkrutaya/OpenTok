package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1NkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273211NkF extends AbstractC273921NlO {
    public final Context LLJJIJIL;
    public final PdpViewModel LLJJJ;
    public final Lifecycle LLJJJIL;
    public List<Image> LLJJJJ;
    public final List<MediaItem> LLJJJJJIL;
    public final 00X3<String, Bitmap> LLJJJJLIIL;
    public HeaderDisplayImageOpt LLJJL;

    public C273211NkF(Context context, PdpViewModel pdpViewModel, LifecycleRegistry lifecycleRegistry) {
        super(00fM.gf(context));
        this.LLJJIJIL = context;
        this.LLJJJ = pdpViewModel;
        this.LLJJJIL = lifecycleRegistry;
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new 00X3<>(20);
    }

    public final float LJIL(int i) {
        return 1.0f;
    }

    @Override // X.AbstractC273921NlO
    public final View LJJIJIL(int i, View view, ViewGroup viewGroup) {
        SmartImageView smartImageView;
        final Image image;
        Aweme awemeLIZ;
        Video video;
        Image image2;
        View viewLIZIZ = view;
        if (viewLIZIZ == null) {
            viewLIZIZ = 0kQo.LIZIZ(viewGroup.getContext(), 2131560075, viewGroup, false);
        }
        SmartImageView smartImageViewFindViewById = viewLIZIZ.findViewById(2131376654);
        if (!(smartImageViewFindViewById instanceof SmartImageView) || (smartImageView = smartImageViewFindViewById) == null) {
            return viewLIZIZ;
        }
        if (this.LLJJL == null && this.LLJJJ != null) {
            this.LLJJL = new HeaderDisplayImageOpt(ViewModelKt.getViewModelScope(this.LLJJJ), this.LLJJJ.getProductId(), this.LLJJJIL);
        }
        MediaItem mediaItem = (MediaItem) 0bpe.LIZ(i, this.LLJJJJJIL);
        if (mediaItem == null) {
            return viewLIZIZ;
        }
        final 05Kr r2 = new 05Kr();
        int i2 = mediaItem.type;
        if (i2 != 1) {
            if (i2 == 2) {
                Integer numLIZJ = 04Ct.LIZJ(2131099767, this.LLJJIJIL);
                smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                com.ss.android.ugc.aweme.ecommerce.base.common.model.Video video2 = mediaItem.video;
                if (video2 != null && (awemeLIZ = video2.LIZ()) != null && (video = awemeLIZ.getVideo()) != null) {
                    List<Image> list = this.LLJJJJ;
                    float radio = (list == null || (image2 = (Image) 03SI.LJJLIIIIJ(list)) == null) ? 1.0f : image2.getRadio();
                    double width = 1.0d;
                    if (video.getWidth() > 0 && video.getHeight() > 0) {
                        width = (video.getWidth() * 1.0d) / video.getHeight();
                    }
                    double d = radio;
                    if (width > d) {
                        smartImageView.setController((0959) null);
                        return viewLIZIZ;
                    }
                    if (width < d) {
                        r2.element = true;
                    }
                    UrlModel cover = video.getCover();
                    if (cover != null) {
                        image = new Image(Integer.valueOf(cover.getWidth()), Integer.valueOf(cover.getHeight()), "", cover.getUri(), cover.getUrlList(), cover.getUri(), cover.getUrlList(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
                    }
                }
            }
            return viewLIZIZ;
        }
        image = mediaItem.image;
        if (image == null) {
            return viewLIZIZ;
        }
        smartImageView.getHierarchy().LJIJJLI(0);
        final int iLIZLLL = 04BV.LIZLLL(smartImageView.getContext());
        1HUk r6 = new 1HUk() { // from class: X.1NlJ
            public final 1HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
                return LIZIZ(bitmap, r3);
            }

            /* JADX WARN: Not initialized variable reg: 3, insn: 0x0070: INVOKE (r0 I:X.1J2W) = (r12v1 ?? I:X.1J2T), (r3 I:android.graphics.Bitmap) VIRTUAL call: X.1J2T.LIZIZ(android.graphics.Bitmap):X.1J2W, block:B:15:0x006e */
            public final 1HUj LIZIZ(Bitmap bitmap, 1ATq r12) {
                1J2W r3;
                try {
                    String uri = image.getUri();
                    if (uri == null) {
                        return ((1J2T) r12).LIZIZ(bitmap);
                    }
                    Bitmap bitmapCreateBitmap = (Bitmap) this.LLJJJJLIIL.LIZJ(uri);
                    if (bitmapCreateBitmap == null) {
                        Matrix matrix = new Matrix();
                        matrix.setScale(1.0f, -1.0f);
                        int iLIZ = r2.element ? (int) ((08X8.LIZ(12) * bitmap.getHeight()) / bitmap.getWidth()) : (08X8.LIZIZ(12) * bitmap.getWidth()) / iLIZLLL;
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, bitmap.getHeight() - iLIZ, bitmap.getWidth(), iLIZ, matrix, true);
                    }
                    this.LLJJJJLIIL.LIZLLL(uri, bitmapCreateBitmap);
                    return ((1J2T) r12).LIZIZ(bitmapCreateBitmap);
                } catch (Exception unused) {
                    return ((1J2T) r12).LIZIZ(r3);
                }
            }

            public final String getKey() {
                return "Head_Bottom_Mirror";
            }
        };
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(image);
        r1.LIZLLL("CommerceHeadVH_Mirror");
        r1.LJJ = 0DFR.FIT_START;
        r1.LJJIJLIJ(r6);
        r1.LJJIFFI(smartImageView);
        C271151Ngp.LIZIZ(r1, image);
        00fM.c3(r1);
        return viewLIZIZ;
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJJIL).size();
    }
}
