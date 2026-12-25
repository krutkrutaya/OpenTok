package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.pcs.course.model.CreatePcsAwemeResponse;
import com.ss.android.ugc.aweme.live.pcs.course.model.SMBCourseVideoCopy;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.UUID;

/* renamed from: X.0Nt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48460Nt0 implements InterfaceC48450Nsz {
    public 0fr0 LIZIZ;
    public long LIZLLL;
    public Aweme LJ;
    public CreatePcsAwemeResponse.Data LJFF;
    public PublishModel LJI;
    public 0fqu LIZ = 0fqu.UNKNOWN;
    public String LIZJ = "";
    public final long LJII = UUID.randomUUID().getMostSignificantBits() & Long.MAX_VALUE;

    @Override // X.InterfaceC48450Nsz
    public final String LIZ() {
        String aid;
        Aweme aweme = this.LJ;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    @Override // X.InterfaceC48450Nsz
    public final String LIZIZ() {
        String str;
        PublishModel publishModel = this.LJI;
        return (publishModel == null || (str = publishModel.creationId) == null) ? "" : str;
    }

    @Override // X.InterfaceC48450Nsz
    public final long LIZJ(boolean z) {
        SMBCourseVideoCopy sMBCourseVideoCopy;
        CreatePcsAwemeResponse.Data data = this.LJFF;
        if (data != null && (sMBCourseVideoCopy = data.courseVideo) != null) {
            return sMBCourseVideoCopy.videoId;
        }
        if (z) {
            return this.LJII;
        }
        return 0L;
    }

    @Override // X.InterfaceC48450Nsz
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC48450Nsz
    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJFF() {
        return 0;
    }

    @Override // X.InterfaceC48450Nsz
    public final void LJI(0fqu r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC48450Nsz
    public final String LJII() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJIIIIZZ() {
        return 0;
    }

    @Override // X.InterfaceC48450Nsz
    public final boolean LJIIIZ(InterfaceC48450Nsz interfaceC48450Nsz) {
        return 0fqy.LIZIZ(this, interfaceC48450Nsz);
    }

    @Override // X.InterfaceC48450Nsz
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC48450Nsz
    public final long LJIIJJI() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC48450Nsz
    public final boolean LJIIL() {
        return false;
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJIILIIL() {
        return 0fqy.LIZ(this);
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJIILJJIL() {
        return this.LIZ.isUploaded() ? 2 : 0;
    }

    @Override // X.InterfaceC48450Nsz
    public final void LJIILL() {
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJIILLIIL() {
        return this.LIZ.isUploaded() ? 3 : 0;
    }

    @Override // X.InterfaceC48450Nsz
    public final String LJIIZILJ() {
        PublishModel publishModel = this.LJI;
        if (publishModel != null) {
            return publishModel.expectPublishTaskId;
        }
        return null;
    }

    @Override // X.InterfaceC48450Nsz
    public final 0fqu LJIJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJIJI() {
        return this.LIZ.isUploaded() ? 3 : 0;
    }

    @Override // X.InterfaceC48450Nsz
    public final int LJIJJ() {
        return this.LIZ.isUploaded() ? 3 : 0;
    }

    @Override // X.InterfaceC48450Nsz
    public final 0fr0 LJIJJLI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC48450Nsz
    public final Aweme LJIL() {
        Video video;
        String aid;
        Gson gson;
        SMBCourseVideoCopy sMBCourseVideoCopy;
        if (this.LJ == null) {
            GsonProvider gsonProvider = (GsonProvider) PluggableExtentionKt.pluggableSpi$default(GsonProvider.class, false, false, false, 14, (Object) null);
            String str = null;
            if (gsonProvider != null && (gson = gsonProvider.getGson()) != null) {
                CreatePcsAwemeResponse.Data data = this.LJFF;
                if (data != null && (sMBCourseVideoCopy = data.courseVideo) != null) {
                    str = sMBCourseVideoCopy.awemeStructStr;
                }
                str = (Aweme) GsonProtectorUtils.fromJson(gson, str, Aweme.class);
            }
            this.LJ = str;
            if (str != null && (video = str.getVideo()) != null) {
                Aweme aweme = this.LJ;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                video.setSourceId(aid);
            }
        }
        return this.LJ;
    }

    @Override // X.InterfaceC48450Nsz
    public final boolean isMute() {
        return false;
    }
}
