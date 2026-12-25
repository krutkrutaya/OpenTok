package X;

import Y.ARunnableS80S0100000_31_I1;
import ae.j;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.SurfaceView;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.ugctemplate.i1;
import com.ss.android.vesdk.VEUtils;
import dmt.av.video.VEPreviewParams;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import sv7.b;
import uv7.c;
import vv7.a;

/* renamed from: X.197c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30886197c extends j<C19VU, C30862196e, C30868196k, C30871196n> implements 0NAY, C19VU {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final int LLLL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final VEPreviewParams LLJLL;
    public final 0bwV LLJLLIL;
    public final C18AB LLJLLL;
    public final 03Ch LLJZ;
    public final 02zH LLJZIJLIL;
    public RectF LLL;
    public View LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 03Ch LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final LiveData<SurfaceView> LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public LivePhotoPreviewMode LLLIZZ;
    public final Function0<C30868196k> LLLJ;
    public final Function0<C30871196n> LLLJIL;

    static {
        02zt r3 = new 02zt(C30886197c.class, "commentImageEditModel", "getCommentImageEditModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C30886197c.class, "imageModeData", "getImageModeData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C30886197c.class, "reuseSurfaceApiComponent", "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C30886197c.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        r6.getClass();
        LLLJL = new 02zm[]{r3, r32, r33, r34};
        LLLL = 8;
    }

    public C30886197c(0JGm r4, 1SgD r5, VEPreviewParams vEPreviewParams, 0bwV r7, C18AB c18ab) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = vEPreviewParams;
        this.LLJLLIL = r7;
        this.LLJLLL = c18ab;
        this.LLJZ = 0zd3.LIZ(getDiContainer(), C19VO.class, (String) null);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 73));
        this.LLLFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(50));
        this.LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 69));
        this.LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 71));
        this.LLLI = 0zd3.LIZ(getDiContainer(), ImageAlbumData.class, (String) null);
        this.LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 68));
        this.LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 74));
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 72));
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(49));
        this.LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 76));
        this.LLLILZ = new MutableLiveData();
        this.LLLILZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 77));
        this.LLLILZLLLI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(48));
        this.LLLJ = new AwS521S0100000_31_I1(this, 70);
        this.LLLJIL = new AwS521S0100000_31_I1(this, 75);
    }

    private final void A7() {
        b bVarZ9 = z9();
        if (bVarZ9 != null) {
            bVarZ9.prepare();
        }
    }

    private final void F7(String str, LivePhotoPreviewMode livePhotoPreviewMode, LivePhotoPreviewMode livePhotoPreviewMode2) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("from_mode", 0cLy.LIZIZ(livePhotoPreviewMode, false), r3);
        r4.LJI("to_mode", 0cLy.LIZIZ(livePhotoPreviewMode2, false), r3);
        r4.LIZJ(1, "live_pic_cnt");
        r4.LJI("biz_type", "comment", r3);
        047M.LJIIZILJ("click_live_mode_icon", r4.LIZ);
    }

    private final void G7(NLETrackSlot nLETrackSlot, SingleImageData singleImageData) {
        nLETrackSlot.setScale(1.0f);
        nLETrackSlot.setTransformX(0.0f);
        nLETrackSlot.setTransformY(0.0f);
        nLETrackSlot.setRotation(0.0f);
        int i = C30864196g.LIZIZ;
        int i2 = C30864196g.LIZ;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        new C30860196c(singleImageData, new Size(i, i2)).LIZ(nLETrackSlot);
    }

    private final MutableLiveData<0oZ2> J6() {
        return (MutableLiveData) this.LLLILZLLLI.getValue();
    }

    private final void J7() {
        boolean z;
        String path;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoLIZ;
        NLEResourceAV aVFile;
        List<VEUtils.VEAudioFileInfo> audioFileInfoForAllTracks;
        CreativeModel creativeModel;
        ImageEditModel imageEditModel;
        HashMap map;
        VEUtils.VEVideoFileInfo videoFileInfo;
        SingleImageData singleImageDataG5 = G5();
        if (singleImageDataG5 == null) {
            return;
        }
        String id = singleImageDataG5.getId();
        if (id == null) {
            id = "";
        }
        if (id.length() == 0) {
            return;
        }
        SrcLiveVideoInfo srcLiveInfo = singleImageDataG5.getSrcLiveInfo();
        String path2 = srcLiveInfo != null ? srcLiveInfo.getPath() : null;
        SrcLiveVideoInfo srcLiveInfo2 = singleImageDataG5.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null;
        if (03Tx.LIZ(path2) && livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO) {
            z = true;
            if (path2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            path = path2;
        } else {
            z = false;
            path = singleImageDataG5.getSrcImageInfo().getPath();
        }
        C18LP c18lp = (C18LP) u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) == null || (nLESegmentVideoLIZ = C28367188f.LIZ(nLETrackSlot)) == null || (aVFile = nLESegmentVideoLIZ.getAVFile()) == null) {
            return;
        }
        int i = (!z || (videoFileInfo = VEUtils.getVideoFileInfo(path)) == null) ? 10000 : videoFileInfo.duration;
        NLEResType resourceType = aVFile.getResourceType();
        0atO.LIZ.getClass();
        NLEResType nLEResTypeLJ = 0atO.LJ(path);
        aVFile.setResourceFile(path);
        aVFile.setResourceType(nLEResTypeLJ);
        aVFile.setHasAudio(((0aga.LIZ() && nLEResTypeLJ == NLEResType.IMAGE) || 03Tx.LIZ(path2) || (audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(path)) == null || audioFileInfoForAllTracks.isEmpty()) ? false : true);
        long j = i * 1000;
        aVFile.setDuration(j);
        nLESegmentVideoLIZ.setTimeClipEnd(j);
        nLETrackSlot.setEndTime(j);
        if (z) {
            nLETrackSlot.setScale(1.0f);
            nLETrackSlot.setTransformX(0.0f);
            nLETrackSlot.setTransformY(0.0f);
            nLETrackSlot.setRotation(0.0f);
        } else if (resourceType != NLEResType.IMAGE) {
            G7(nLETrackSlot, singleImageDataG5);
        }
        nLEEditor.commit();
        C18LP c18lp2 = (C18LP) u().getValue();
        if (c18lp2 != null) {
            c18lp2.refreshCurrentFrame();
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEEditor.getModel().deepClone());
        if (nLEModelDynamicCast == null) {
            return;
        }
        C30866196i c30866196iA6 = A6();
        String strStore = nLEEditor.store();
        VideoPublishEditModel videoPublishEditModel = c30866196iA6.LIZ;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (imageEditModel = creativeModel.imageEditModel) != null && (map = imageEditModel.map) != null) {
            map.put(id, strStore);
        }
        A6().LIZIZ.put(id, nLEModelDynamicCast);
        t4(new AwS552S0100000_31_I1(new C30877196t(nLEModelDynamicCast), 44));
    }

    private final MutableLiveData<C18LP> L6() {
        return (MutableLiveData) this.LLLIILIL.getValue();
    }

    private final int P6() {
        c cVar = c.LIZ;
        0yeJ r1 = new 0yeJ(i1.LIZ);
        cVar.getClass();
        c.LIZIZ = r1;
        b bVarZ9 = z9();
        if (bVarZ9 != null) {
            bVarZ9.LJFF = true;
        }
        return 1;
    }

    private final Activity getActivity() {
        return (Activity) this.LLLIIL.getValue(this, LLLJL[3]);
    }

    private final SurfaceView getSurfaceView() {
        return (SurfaceView) this.LLLIL.getValue();
    }

    private final void i5(LivePhotoPreviewMode livePhotoPreviewMode) {
        SrcLiveVideoInfo srcLiveInfo;
        SingleImageData singleImageDataG5 = G5();
        if (singleImageDataG5 == null || (srcLiveInfo = singleImageDataG5.getSrcLiveInfo()) == null || srcLiveInfo.getLivePhotoPreviewMode() == livePhotoPreviewMode) {
            return;
        }
        srcLiveInfo.setLivePhotoPreviewMode(livePhotoPreviewMode);
        r5().photoMobParams.updateSubPhotoType(livePhotoPreviewMode == LivePhotoPreviewMode.STATIC ? "static" : "live_once");
        t4(new AwS552S0100000_31_I1(livePhotoPreviewMode, 42));
        J7();
    }

    private final void k7(View view) {
    }

    private final void p7() {
        A7();
        this.LLJLL.getVeAudioEffectParam();
        L6().setValue(z9());
    }

    public final C30866196i A6() {
        return (C30866196i) this.LLLIIII.getValue();
    }

    @Override // X.C19VU
    public void By0() {
        if (this.LLLIZZ == null) {
            return;
        }
        this.LLLIZZ = null;
        r5().setLiveToStaticConfirmed(true);
        i5(LivePhotoPreviewMode.STATIC);
        t4(AFwS215S0000000_31_I1.get$arr$(34));
    }

    public final CreativeInfo D5() {
        return (CreativeInfo) this.LLLII.getValue();
    }

    public final VEPreviewParams D6() {
        return this.LLJLL;
    }

    public Function0<C30871196n> E3() {
        return this.LLLJIL;
    }

    public final CreativeModel E5() {
        return (CreativeModel) this.LLLFFI.getValue();
    }

    public final SingleImageData G5() {
        return (SingleImageData) this.LLLFZ.getValue();
    }

    public final 0yWw I6() {
        return (0yWw) this.LLLIIIIL.getValue(this, LLLJL[2]);
    }

    public final 0yVw K5() {
        return (0yVw) this.LLLFF.getValue();
    }

    @Override // X.C19VU
    public LiveData<0oZ2> Kc() {
        return J6();
    }

    @Override // X.C19VU
    public void L01() {
        LivePhotoPreviewMode livePhotoPreviewMode = this.LLLIZZ;
        if (livePhotoPreviewMode == null) {
            return;
        }
        this.LLLIZZ = null;
        i5(livePhotoPreviewMode);
        t4(AFwS215S0000000_31_I1.get$arr$(33));
    }

    public final void N7(View view) {
        this.LLLF = view;
    }

    public final void O7(Rect rect) {
        this.LLL = rect != null ? new RectF(rect) : null;
    }

    @Override // X.C19VU
    public void P72(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 1));
    }

    public final ImageAlbumData R5() {
        return (ImageAlbumData) this.LLLI.getValue(this, LLLJL[1]);
    }

    @Override // X.C19VU
    public boolean TX1() {
        SrcLiveVideoInfo srcLiveInfo;
        SingleImageData singleImageDataG5 = G5();
        return ((singleImageDataG5 == null || (srcLiveInfo = singleImageDataG5.getSrcLiveInfo()) == null) ? null : srcLiveInfo.getLivePhotoPreviewMode()) == LivePhotoPreviewMode.LIVE_PHOTO;
    }

    @Override // X.C19VU
    public void UL() {
        View view = this.LLLF;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS80S0100000_31_I1(this, 12));
        } else {
            t4(AFwS215S0000000_31_I1.get$arr$(36));
        }
    }

    @Override // X.C19VU
    public void WU1() {
        SrcLiveVideoInfo srcLiveInfo;
        View view;
        SingleImageData singleImageDataG5 = G5();
        if (singleImageDataG5 == null || (srcLiveInfo = singleImageDataG5.getSrcLiveInfo()) == null || r5().liveToStaticConfirmed) {
            return;
        }
        this.LLLIZZ = srcLiveInfo.getLivePhotoPreviewMode();
        if (srcLiveInfo.getLivePhotoPreviewMode() == LivePhotoPreviewMode.LIVE_PHOTO && (view = this.LLLF) != null) {
            00fM.LJLLILLLL(0, view);
        }
        i5(LivePhotoPreviewMode.STATIC);
        t4(AFwS215S0000000_31_I1.get$arr$(32));
    }

    public final SurfaceView X6() {
        0yWw r0 = I6();
        if (r0 != null) {
            return r0.getSurfaceView();
        }
        return null;
    }

    @Override // X.C19VU
    public RectF bD1() {
        return this.LLL;
    }

    @Override // X.C19VU
    public void d7(boolean z, boolean z2, boolean z3, boolean z4) {
        J6().setValue(new 0oZ2(z, z2, z3, z4));
    }

    public final void e7(SurfaceView surfaceView) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C19VU
    public void fU2() throws 09uT {
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode;
        if (r5().isOversizePublishStaticLocked()) {
            05XK r1 = new 05XK(getActivity());
            r1.LJIIJJI(2131848210);
            r1.LJIILIIL();
            C19VO c19voR5 = r5();
            String strLJ = C19W6.LJ(c19voR5);
            String strLIZIZ = C19W6.LIZIZ(c19voR5);
            Aweme aweme = c19voR5.aweme;
            0axD.LIZ(aweme != null ? aweme.getAwemeType() : c19voR5.mobAwemeType, strLJ, strLIZIZ, "photo_comment_edit_page");
            return;
        }
        SingleImageData singleImageDataG5 = G5();
        if (singleImageDataG5 == null || (srcLiveInfo = singleImageDataG5.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) {
            return;
        }
        int i = 0yeI.LIZ[livePhotoPreviewMode.ordinal()];
        LivePhotoPreviewMode livePhotoPreviewMode2 = i != 1 ? i != 2 ? livePhotoPreviewMode : LivePhotoPreviewMode.LIVE_PHOTO : LivePhotoPreviewMode.STATIC;
        if (livePhotoPreviewMode2 != null) {
            SrcLiveVideoInfo srcLiveInfo2 = singleImageDataG5.getSrcLiveInfo();
            if (srcLiveInfo2 != null) {
                srcLiveInfo2.setLivePhotoPreviewMode(livePhotoPreviewMode2);
            }
            if (livePhotoPreviewMode != null && livePhotoPreviewMode != livePhotoPreviewMode2) {
                F7("content_detail_page", livePhotoPreviewMode, livePhotoPreviewMode2);
                r5().photoMobParams.updateSubPhotoType(livePhotoPreviewMode2 == LivePhotoPreviewMode.STATIC ? "static" : "live_once");
            }
            t4(new AwS552S0100000_31_I1(livePhotoPreviewMode2, 43));
            boolean zContains = r5().editList.contains("LivePreviewMode");
            if (!zContains) {
                C30887197d.LIZ(r5(), "LivePreviewMode");
            } else {
                if (!zContains) {
                    throw new 09uT();
                }
                C19VO c19voR52 = r5();
                c19voR52.editList.remove("LivePreviewMode");
                c19voR52.sessionEditList.remove("LivePreviewMode");
            }
            J7();
        }
    }

    public final z3 g6() {
        return (z3) this.LLLIIIL.getValue();
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0bwV h6() {
        return this.LLJLLIL;
    }

    public final b m5() {
        return new b(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIIZ(new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null)), C18RM.COMMENT_IMAGE_EDIT, C18DY.UPLOAD_OTHER, true, getSurfaceView(), null, 992);
    }

    public void onCreate() {
        super.onCreate();
        P6();
        p7();
        wp().setValue(getSurfaceView());
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        b bVarZ9 = z9();
        if (bVarZ9 != null) {
            bVarZ9.stop();
        }
        b bVarZ92 = z9();
        if (bVarZ92 != null) {
            bVarZ92.updateSurfaceView(null);
        }
        b bVarZ93 = z9();
        if (bVarZ93 != null) {
            bVarZ93.releaseResource();
        }
    }

    public final VideoPublishEditModel q6() {
        return (VideoPublishEditModel) this.LLJZIJLIL.getValue();
    }

    public final C19VO r5() {
        return (C19VO) this.LLJZ.getValue(this, LLLJL[0]);
    }

    @Override // X.C19VU
    public void to1(Bitmap bitmap) {
        if (bitmap != null) {
            t4(new AwS552S0100000_31_I1(bitmap, 45));
        }
    }

    @Override // X.C19VU
    public LiveData<C18LP> u() {
        return L6();
    }

    public Function0<C30868196k> v3() {
        return this.LLLJ;
    }

    public final C18AB v5() {
        return this.LLJLLL;
    }

    @Override // X.C19VU
    public LiveData<SurfaceView> wp() {
        return this.LLLILZ;
    }

    @Override // X.C19VU
    public b z9() {
        return (b) this.LLLILZJ.getValue();
    }

    @Override // X.C19VU
    public View zq2() {
        return this.LLLF;
    }
}
