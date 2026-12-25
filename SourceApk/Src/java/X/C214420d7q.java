package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.vesdk.VEUtils;
import hyl.j;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214420d7q extends 01eG<InterfaceC322211VIt> implements 0NAY, InterfaceC322211VIt {
    public static final C214440d7s LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC214460d7u.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC214450d7t.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), C0d7L.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), Integer.class, "celebration_type");
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0d7s] */
    static {
        02zt r3 = new 02zt(C214420d7q.class, "normalPublishApi", "getNormalPublishApi()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningQuickPostApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C214420d7q.class, "storyPublishApi", "getStoryPublishApi()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishApiComponent;", 0), new 02zt(C214420d7q.class, "templateApi", "getTemplateApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/component/OnThisDayTemplateApi;", 0), new 02zt(C214420d7q.class, "publishModel", "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C214420d7q.class, "celebrationType", "getCelebrationType()I", 0), new 02zt(C214420d7q.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0)};
        LLJJJJJIL = new Object() { // from class: X.0d7s
        };
        LLJJL = 8;
    }

    public C214420d7q(1SgD r5) {
        this.LL = r5;
    }

    private final InterfaceC214450d7t a4() {
        return (InterfaceC214450d7t) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    private final C0d7L d4() {
        return (C0d7L) this.LLJJIJIL.getValue(this, LLJJJJLIIL[2]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLJJJJLIIL[5]);
    }

    public static Bundle r3(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final int v3() {
        return ((Number) this.LLJJJIL.getValue(this, LLJJJJLIIL[4])).intValue();
    }

    public final InterfaceC214460d7u E3() {
        return (InterfaceC214460d7u) this.LLJJIJI.getValue(this, LLJJJJLIIL[0]);
    }

    @Override // X.InterfaceC322211VIt
    public void M33() {
        05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, publishStory");
        s4(true);
        s3();
        a4().wO(null);
    }

    public final VideoPublishEditModel Y3() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJLIIL[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC322211VIt
    public void gk() {
        05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, publishNormal");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C214430d7r(this, null), 3);
    }

    public final void o4(final Function0<Unit> function0) {
        int i;
        int i2;
        C05PE c05peLJIIIZ;
        if (03Bf.LIZIZ(j.LJIIJ(Y3(), j.LIZ, Y3().getVideoCoverPath()))) {
            05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, setCover: cover exist");
            function0.invoke();
            return;
        }
        EditVideoSegment editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(d4().vR0());
        if (editVideoSegment == null) {
            05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, setCover: segment is null");
            function0.invoke();
            return;
        }
        if (editVideoSegment.isImage()) {
            05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, setCover: segment is image");
            if (C0bZH.LIZ()) {
                j.LIZLLL(Y3(), editVideoSegment.getVideoPath(), Y3().getVideoCoverPath());
            } else {
                03Bf.LIZLLL(editVideoSegment.getVideoPath(), Y3().getVideoCoverPath());
            }
            function0.invoke();
            return;
        }
        if (editVideoSegment.getVideoFileInfo().getWidth() < editVideoSegment.getVideoFileInfo().getHeight()) {
            i2 = 0;
            i = 236;
        } else {
            i = 0;
            i2 = 236;
        }
        EditPreviewInfo editPreviewInfo = Y3().getEditPreviewInfo();
        if (editPreviewInfo != null && (c05peLJIIIZ = 18Ag.LJIIIZ(editPreviewInfo, false, 0L)) != null) {
            VEUtils.getVideoFrames(editVideoSegment.getVideoPath(), new int[]{(int) ((Number) c05peLJIIIZ.getSecond()).longValue()}, i, i2, false, new 19mT() { // from class: X.0d7f
                public final boolean processFrame(ByteBuffer byteBuffer, int i3, int i4, int i5) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    if (C0bZH.LIZ()) {
                        05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, setCover: bitmap");
                        j.LJIJJLI(j.LIZ, this.LIZ.Y3(), bitmapCreateBitmap, 0, 0, this.LIZ.Y3().getVideoCoverPath(), 0, 44);
                    } else {
                        String videoCoverPath = this.LIZ.Y3().getVideoCoverPath();
                        if (videoCoverPath != null) {
                            05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, setCover: bitmap");
                            C0bRY.LIZ(bitmapCreateBitmap, videoCoverPath);
                        }
                    }
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    function0.invoke();
                    return true;
                }
            });
        } else {
            05xg.LIZJ(0MDQ.LIZIZ, "CelePublish, setCover: config is null");
            function0.invoke();
        }
    }

    public final void s3() {
        Y3().generateVideoCoverPath();
        MultiEditVideoStatusRecordData multiEditVideoRecordData = Y3().getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null) {
            multiEditVideoRecordData.coverImagePath = null;
        }
        if (19Xd.LJFF(Y3()) == null) {
            Y3().setVideoCoverStartTm(0.5f);
        }
    }

    public final void s4(boolean z) {
        String nleData;
        File fileLJFF;
        OnThisDayData onThisDayData = Y3().creativeModel.onThisDayData;
        if (z) {
            onThisDayData.setPublishStoryFromOnThisDayPage(true);
        } else {
            onThisDayData.setPublishNormalFromOnThisDayPage(true);
        }
        C0d7F c0d7F = C0d7F.LIZ;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        VideoPublishEditModel videoPublishEditModelY3 = Y3();
        int iV3 = v3();
        C0d7L c0d7LD4 = d4();
        c0d7F.getClass();
        MusicObject musicObjectXI0 = c0d7LD4.xI0();
        if (musicObjectXI0 != null) {
            videoPublishEditModelY3.creativeModel.musicBuzModel.music = musicObjectXI0;
        }
        C0d7F.LJFF(videoPublishEditModelY3, c0d7LD4);
        Intent intent = new Intent();
        CreativeModel creativeModelLJI = videoPublishEditModelY3.creativeModel;
        if (creativeModelLJI == null) {
            creativeModelLJI = 19Oo.LJI();
        }
        19Oo.LJII(intent, creativeModelLJI);
        CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intent);
        NLEInfoModel nLEInfoModel = creativeModelLIZIZ.nleInfoModel;
        NLEModel nleModel = videoPublishEditModelY3.getNleModel();
        if (nleModel == null || (nleData = 18y1.LIZJ(nleModel)) == null) {
            CelebrationData celebrationData = videoPublishEditModelY3.creativeModel.celebrationData;
            nleData = celebrationData != null ? celebrationData.getNleData() : null;
        }
        nLEInfoModel.nleData = nleData;
        creativeModelLIZIZ.editModel.editPreviewInfo = videoPublishEditModelY3.getPreviewInfo();
        creativeModelLIZIZ.onThisDayData.setCelebrationType(iV3);
        creativeModelLIZIZ.onThisDayData.setLeftWay("on_this_day_slider_post");
        creativeModelLIZIZ.importModel.isFastImport = true;
        intent.putExtra("on_this_day_day", (Serializable) 19Oo.LIZIZ(intent).onThisDayData);
        if (videoPublishEditModelY3.getWorkspace() == null) {
            videoPublishEditModelY3.setWorkspace(1HTi.LIZ(videoPublishEditModelY3.getCreativeInfo()));
        }
        Workspace workspace = videoPublishEditModelY3.getWorkspace();
        videoPublishEditModelY3.setOutputFile((workspace == null || (fileLJFF = workspace.LJFF()) == null) ? null : fileLJFF.getPath());
        intent.putExtra("workspace", (Parcelable) videoPublishEditModelY3.getWorkspace());
        intent.putExtra("shoot_way", shortVideoContext != null ? shortVideoContext.shootWay : null);
        C0d0G.LIZLLL(intent, videoPublishEditModelY3.getCreativeInfo());
        C0d7F.LIZ(intent, shortVideoContext, videoPublishEditModelY3, c0d7LD4);
        new n5("forward");
        n5.LJII(r3(intent), Y3());
    }

    public InterfaceC322211VIt u3() {
        return this;
    }
}
