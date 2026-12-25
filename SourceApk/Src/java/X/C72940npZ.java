package X;

import Y.AfS56S0201000_22_I1;
import ae.j;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0npZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72940npZ extends j<InterfaceC72970npc, C0nY1, C0nO6, C0nY2> implements InterfaceC72970npc, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 0JGm LLJLIL;
    public final CreativeInfo LLJLILLLLZIIL;
    public final 0yhb LLJLL;
    public final 1SgD LLJLLIL;
    public final int LLJLLL;
    public final 0yaz LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 0ydL LLL;
    public int LLLF;
    public Runnable LLLFF;
    public boolean LLLFFI;
    public final Function0<C0nO6> LLLFZ;
    public final Function0<C0nY2> LLLI;

    static {
        02zt r4 = new 02zt(C72940npZ.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
        LLLIIII = 8;
    }

    public C72940npZ(0JGm r4, CreativeInfo creativeInfo, 0yhb r6, 1SgD r7, int i, 0yaz r9) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = creativeInfo;
        this.LLJLL = r6;
        this.LLJLLIL = r7;
        this.LLJLLL = i;
        this.LLJZ = r9;
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLL = i == 0 ? new 0ydL(((Scene) r4).mView.getContext(), creativeInfo, 19No.LJJLI(r5())) : null;
        this.LLLFZ = AFwS151S0000000_22_I1.get$arr$(169);
        this.LLLI = new AwS512S0100000_22_I1(this, 238);
    }

    private final void G5() {
        K5();
        if (m5(r5(), this.LLLF) == LivePhotoPreviewMode.LIVE_PHOTO) {
            show();
        } else {
            hide();
        }
    }

    private final void K5() {
        final int i;
        1SNM r1;
        Runnable runnable = this.LLLFF;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(((Scene) this.LLJLIL).mView, runnable);
        }
        this.LLLFF = null;
        this.LLLFFI = false;
        final InterfaceC81810o9g interfaceC81810o9gFk = fk();
        if (interfaceC81810o9gFk == null || (r1 = interfaceC81810o9gFk.LJFF((i = this.LLLF), new INLEPurePlayer.INLEPurePlayerInfoListener() { // from class: X.0npb
            public final void onFirstFrameRender() {
                INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls.onFirstFrameRender(this);
            }

            public final void onPlayEnd() {
                INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls.onPlayEnd(this);
            }

            public final void onPlayTime(int i2, long j) {
                INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls.onPlayTime(this, i2, j);
                07e7.LJ(new C72950npa(this.LIZ, interfaceC81810o9gFk, i, j));
            }

            public final void onPlayerPause() {
                INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls.onPlayerPause(this);
            }

            public final void onPrepared() {
                INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls.onPrepared(this);
            }
        })) == null) {
            return;
        }
        r1.LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS56S0201000_22_I1(this, interfaceC81810o9gFk, i, 0), new 03C7() { // from class: X.0nK7
            public final void accept(Object obj) {
                02xm.LIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$4");
                Throwable th = (Throwable) obj;
                if (0ybz.LJII(3, "PLAYBACK", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" setPlayCallback error mssage = ");
                    sbLIZ.append(th.getMessage());
                    0ybz.LIZLLL("PLAYBACK", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                }
                02xm.LIZIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$4");
            }
        });
    }

    private final void R5(LivePhotoPreviewMode livePhotoPreviewMode) {
        t4(new AwS543S0100000_22_I1(livePhotoPreviewMode, 161));
    }

    private final boolean v5(VideoPublishEditModel videoPublishEditModel, int i) {
        List imageList;
        SingleImageData singleImageData;
        SrcLiveVideoInfo srcLiveInfo;
        List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        return 03SI.LJJJJJL((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList)) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) ? null : srcLiveInfo.getLivePhotoPreviewMode(), listLJIIJJI);
    }

    public final void D5(boolean z) {
        G5();
        this.LLJLL.LJL(this.LLLF, z);
    }

    public Function0<C0nY2> E3() {
        return this.LLLI;
    }

    @Override // X.InterfaceC72970npc
    public void LLLLZLLIL(int i) {
        this.LLLF = i;
        R5(m5(r5(), i));
        if (!v5(r5(), i)) {
            hide();
        } else if (this.LLJLLL != 0 || ((Boolean) C72980npd.LIZ.getValue()).booleanValue()) {
            G5();
        } else {
            D5(false);
        }
    }

    @Override // X.InterfaceC72970npc
    public void YB0() {
        if (this.LLJLL.LJJZZIII(true)) {
            if (m5(r5(), this.LLLF) == LivePhotoPreviewMode.LIVE_PHOTO) {
                show();
            } else {
                hide();
            }
            K5();
        }
    }

    @Override // X.InterfaceC72970npc
    public InterfaceC81810o9g fk() {
        0yaz r0;
        int i = this.LLJLLL;
        if (i == 0) {
            return this.LLL;
        }
        if (i != 1 || (r0 = this.LLJZ) == null) {
            return null;
        }
        return r0.LIZJ;
    }

    @Override // X.InterfaceC72970npc
    public void gd() {
        this.LLJLL.LJJZZIII(false);
    }

    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final CreativeInfo i5() {
        return this.LLJLILLLLZIIL;
    }

    public final LivePhotoPreviewMode m5(VideoPublishEditModel videoPublishEditModel, int i) {
        List imageList;
        SingleImageData singleImageData;
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        return (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList)) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) ? LivePhotoPreviewMode.STATIC : livePhotoPreviewMode;
    }

    public void onDestroy() {
        Runnable runnable = this.LLLFF;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(((Scene) this.LLJLIL).mView, runnable);
        }
        this.LLLFF = null;
        0ydL r0 = this.LLL;
        if (r0 != null) {
            r0.LJIL();
        }
        0yaz r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZ.LIZLLL(r1);
        }
        super/*X.01eG*/.onDestroy();
    }

    public final VideoPublishEditModel r5() {
        return (VideoPublishEditModel) this.LLJZIJLIL.getValue(this, LLLII[0]);
    }

    public Function0<C0nO6> v3() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC72970npc
    public int zh() {
        0yaz r0 = this.LLJZ;
        if (r0 != null) {
            return r0.LIZ.LJ();
        }
        0ydL r1 = this.LLL;
        return (r1 == null || !r1.LJJIIJZLJL.isInitialized() || r1.LJIILL) ? 0 : 1;
    }
}
