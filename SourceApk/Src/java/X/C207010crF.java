package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaDownloadHelper$downloadSourceMediaFromDM$1", f = "MediaDownloadHelper.kt", l = {115, 121}, m = "invokeSuspend")
/* renamed from: X.0crF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207010crF extends 03z8 implements Function2<03gY<? super C207170crV>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C207050crJ LLJJIJIIJIL;
    public final /* synthetic */ ForwardMediaDownloader.DownloadConfig LLJJIJIL;
    public final /* synthetic */ ForwardMedia LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207010crF(C207050crJ c207050crJ, ForwardMediaDownloader.DownloadConfig downloadConfig, ForwardMedia forwardMedia, 03z4<? super C207010crF> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c207050crJ;
        this.LLJJIJIL = downloadConfig;
        this.LLJJJ = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C207010crF c207010crF = new C207010crF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c207010crF.LLJJIJI = obj;
        return c207010crF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r3;
        02xm.LIZ("MediaDownloadHelper@6562.downloadSourceMediaFromDM$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (03gY) this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            C207050crJ.LIZJ("Starting DM media download");
            ForwardMediaDownloader.DownloadConfig downloadConfigLIZ = this.LLJJIJIL;
            if (downloadConfigLIZ == null) {
                downloadConfigLIZ = C206890cr3.LIZ(this.LLJJJ.video, false, false, 6);
            }
            C207060crK c207060crK = new C207060crK();
            List<String> playAddressList = this.LLJJJ.video.getPlayAddressList();
            ForwardVideo forwardVideo = this.LLJJJ.video;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = c207060crK.LIZJ(playAddressList, downloadConfigLIZ, forwardVideo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMediaFromDM$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMediaFromDM$1");
                return unit;
            }
            r3 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C207170crV c207170crV = new C207170crV((String) obj, null, null, 14);
        this.LLJJIJI = null;
        this.LL = 2;
        if (r3.emit(c207170crV, this) == objLJFF) {
            02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMediaFromDM$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMediaFromDM$1");
        return unit2;
    }
}
