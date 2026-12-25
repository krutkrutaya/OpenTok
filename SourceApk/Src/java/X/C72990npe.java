package X;

import Y.AkS334S0200000_22_I1;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0npe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72990npe extends C73000npf {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final TuxTag LLJJJIL;
    public final CreativeInfo LLJJJJ;
    public final 1SgD LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 0yaz LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 0ydL LLJL;

    static {
        02zt r4 = new 02zt(C72990npe.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJLILLLLZIIL = 8;
    }

    public C72990npe(TuxTag tuxTag, CreativeInfo creativeInfo, 1SgD r6, int i, 0yaz r8) {
        super(r6);
        this.LLJJJIL = tuxTag;
        this.LLJJJJ = creativeInfo;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = i;
        this.LLJJL = r8;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJL = i == 0 ? new 0ydL(tuxTag.getContext(), creativeInfo, 19No.LJJLI(a4())) : null;
    }

    private final boolean o4() {
        List<SingleImageData> imageList;
        ImageAlbumData imageAlbumData = a4().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return false;
        }
        boolean z = false;
        for (SingleImageData singleImageData : imageList) {
            List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
            SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
            if (!03SI.LJJJJJL(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null, listLJIIJJI)) {
                return false;
            }
            z = true;
        }
        return z;
    }

    @Override // X.C73000npf
    public 06pK<Boolean> Mf2(int i) {
        InterfaceC81810o9g interfaceC81810o9gFk = fk();
        06pK<Boolean> r2 = super.Mf2(i);
        if (r2 != null) {
            return r2.LJJ(new AkS334S0200000_22_I1(this, interfaceC81810o9gFk, 0));
        }
        return null;
    }

    @Override // X.C73000npf
    public 06pK<Unit> Qn(int i) {
        InterfaceC81810o9g interfaceC81810o9gFk = fk();
        if (interfaceC81810o9gFk != null) {
            return interfaceC81810o9gFk.LJFF(i, null);
        }
        return null;
    }

    public final CreativeInfo Y3() {
        return this.LLJJJJ;
    }

    public final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLIL[0]);
    }

    public final TuxTag d4() {
        return this.LLJJJIL;
    }

    @Override // X.C73000npf
    public InterfaceC81810o9g fk() {
        0yaz r0;
        int i = this.LLJJJJLIIL;
        if (i == 0) {
            return this.LLJL;
        }
        if (i != 1 || (r0 = this.LLJJL) == null) {
            return null;
        }
        return r0.LIZJ;
    }

    @Override // X.C73000npf
    public 1SgD getDiContainer() {
        return this.LLJJJJJIL;
    }

    public void onCreate() {
        super.onCreate();
        if (o4()) {
            TuxTag tuxTag = this.LLJJJIL;
            if (tuxTag != null) {
                tuxTag.setTagIcon(2130774378);
            }
            TuxTag tuxTag2 = this.LLJJJIL;
            if (tuxTag2 != null) {
                tuxTag2.setText(2131839129);
            }
        }
    }

    public void onDestroy() {
        0ydL r0 = this.LLJL;
        if (r0 != null) {
            r0.LJIL();
        }
        0yaz r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZ.LIZLLL(r1);
        }
        super.onDestroy();
    }

    @Override // X.C73000npf
    public int zh() {
        0yaz r0 = this.LLJJL;
        if (r0 != null) {
            return r0.LIZ.LJ();
        }
        0ydL r1 = this.LLJL;
        return (r1 == null || !r1.LJJIIJZLJL.isInitialized() || r1.LJIILL) ? 0 : 1;
    }
}
