package com.ss.android.ugc.aweme.shortvideo.vechoosecover;

import X.00fM;
import X.02y4;
import X.04Ct;
import X.04SC;
import X.04Xw;
import X.04Yi;
import X.05xg;
import X.06lM;
import X.0AG4;
import X.0R22;
import X.0aII;
import X.0bGF;
import X.0dPb;
import X.0dvH;
import X.0dvI;
import X.0eFN;
import X.0oUP;
import X.0otS;
import X.0owp;
import X.187e;
import X.189j;
import X.18Aq;
import X.18LP;
import X.197o;
import X.19No;
import X.19Oo;
import X.19Xd;
import X.19dt;
import X.19du;
import X.19dx;
import X.19e0;
import X.19e5;
import X.19e6;
import X.19eD;
import X.19eJ;
import X.1SwK;
import X.1bNh;
import X.AbstractC433207zk;
import X.AnonymousClass0304;
import X.C0144034f;
import X.C0203036m;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C248503yQ;
import X.InterfaceC433307zl;
import X.InterfaceC433407zm;
import android.R;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import bag.y0;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.sticker.text.b;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import p7m.d0;
import vxq.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ChooseCoverActivity extends AbstractC433207zk implements InterfaceC433307zl, InterfaceC433407zm {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCHELIOSB9PiAvISA8OyAvJjk2OmsPISA8OyAPJjk2OgQvPSYlITE1";
    public VideoPublishEditModel LLJJIJIIJIL;
    public 18Aq LLJJIJIL;
    public VEChooseVideoCoverFragment LLJJJ;
    public SurfaceView LLJJJIL;
    public C0144034f LLJJJJ;
    public View LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public 19du LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Bitmap> LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public InfoStickerModel LLJLILLLLZIIL;
    public final List<TextStickerData> LLJLL;
    public final List<C0203036m> LLJLLIL;
    public volatile boolean LLJLLL;
    public SafeHandler LLJZ;
    public String LLJZIJLIL;
    public MediaModel LLL;
    public Bitmap LLLF;
    public Bitmap LLLFF;
    public volatile boolean LLLFFI;
    public Rect LLLFZ;
    public Matrix LLLI;
    public Matrix LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public 0eFN LLLIIIL;
    public boolean LLLIIL;
    public final MutableLiveData<197o> LLLIILIL;

    static {
        b.LIZ();
        0otS.LIZ();
        0otS.LIZIZ();
    }

    public ChooseCoverActivity() {
        super(1bNh.LIZIZ);
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLL = new ArrayList();
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = false;
        this.LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLL = null;
        this.LLLFFI = true;
        this.LLLFZ = null;
        this.LLLIIII = "by_default";
        this.LLLIIIIL = false;
        this.LLLIIL = false;
        this.LLLIILIL = new MutableLiveData<>();
    }

    public static /* synthetic */ void LLLZ(ChooseCoverActivity chooseCoverActivity, Boolean bool) {
        chooseCoverActivity.getClass();
        if (bool.booleanValue()) {
            return;
        }
        super.onBackPressed();
    }

    @Override // X.InterfaceC433307zl
    public final VideoPublishEditModel LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC433307zl
    public final MutableLiveData<197o> LJIJJ() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC433307zl
    public final 18LP LJJJI() {
        18Aq r0 = this.LLJJIJIL;
        if (r0 != null) {
            return ((189j) r0).LJIIIZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC433307zl
    public final void LJJLL(boolean z) throws Resources.NotFoundException {
        Parcelable chooseCoverBackData;
        Intent intent = new Intent();
        if (z) {
            19Xd.LIZLLL(this.LLJJIJIIJIL);
            QuickCreateModel quickCreateModel = this.LLJJIJIIJIL.creativeModel.quickCreateModel;
            if (quickCreateModel != null && (!c0.LJJJJJ(quickCreateModel.cardId)) && Intrinsics.LJI(quickCreateModel.enterFrom, "single_song")) {
                quickCreateModel.publishCoverSelectionSource = "user_selected";
            }
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            intent.putExtra("KEY_VIDEO_COVER_CHOOSE_RESULT", (Serializable) videoPublishEditModel);
            19Oo.LJII(intent, videoPublishEditModel.creativeModel);
            0dvI r0 = ChooseCoverBackData.Companion;
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIIJIL;
            r0.getClass();
            if (videoPublishEditModel2 == null) {
                chooseCoverBackData = null;
            } else {
                CreativeModel creativeModel = videoPublishEditModel2.creativeModel;
                CoverPublishModel coverPublishModel = creativeModel.coverPublishModel;
                PostPageModel postPageModel = creativeModel.postPageModel;
                PublishCustomCoverModel publishCustomCoverModel = creativeModel.publishCustomCoverModel;
                PublishSecureModel publishSecureModel = creativeModel.publishSecureModel;
                String videoCoverPath = videoPublishEditModel2.getVideoCoverPath();
                MvCreateVideoData mvCreateVideoData = videoPublishEditModel2.getMvCreateVideoData();
                String str = mvCreateVideoData != null ? mvCreateVideoData.videoCoverImgPath : null;
                MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel2.getMultiEditVideoRecordData();
                String str2 = multiEditVideoRecordData != null ? multiEditVideoRecordData.coverImagePath : null;
                CreativeModel creativeModel2 = videoPublishEditModel2.creativeModel;
                String str3 = creativeModel2.publishPreviewModel.firstFramePath;
                EditPostModel editPostModel = creativeModel2.editPostModel;
                Boolean boolValueOf = editPostModel != null ? Boolean.valueOf(editPostModel.isChangeCover()) : null;
                QuickCreateModel quickCreateModel2 = videoPublishEditModel2.creativeModel.quickCreateModel;
                chooseCoverBackData = new ChooseCoverBackData(coverPublishModel, postPageModel, publishCustomCoverModel, publishSecureModel, videoCoverPath, str, str2, str3, boolValueOf, quickCreateModel2 != null ? 0dPb.LIZ(quickCreateModel2, quickCreateModel2.cardId, quickCreateModel2.cardKind, quickCreateModel2.enterFrom, quickCreateModel2.taskCreationId, quickCreateModel2.workflowId, quickCreateModel2.generationTaskId, quickCreateModel2.tracking, quickCreateModel2.coverStrategy, 0dPb.LIZJ(quickCreateModel2), quickCreateModel2.effectiveMusicId, quickCreateModel2.effectiveMusicName, quickCreateModel2.effectiveMusicPath) : null);
            }
            intent.putExtra("KEY_COVER_CHOOSE_RESULT_NEW", chooseCoverBackData);
            f.LIZ.getClass();
            f.LIZIZ(intent);
            C052003Ir.LJIIIZ(-1, this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOapcZjLkiZMwmGWWQ3jzzBc9k0YSkGjdB7Rw7obGhUIB5VP8Ph8Cla/ERyHsuI3jw1io7w6yhYMDWfP0M+qxp+2hEPpbQCVsMYxcffSQ3jVJtk3wQvDHc5nV5ruuvELzJeYJjinubA=", null));
        }
        finish();
    }

    @Override // X.InterfaceC433307zl
    public final void LJLLLLLL() {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        CoverPublishModel coverPublishModel2 = this.LLJJIJIIJIL.getCreativeModel().coverPublishModel;
        if ((coverPublishModel2 != null ? coverPublishModel2.getCoverFromLocalPath() : _UrlKt.FRAGMENT_ENCODE_SET).equals("fake_path_for_screen_34") && this.LLJJJ != null && ((videoPublishEditModel = this.LLJJIJIIJIL) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null || !coverPublishModel.isCoverFromUrl())) {
            this.LLJJJ.LY();
        }
        if (!y0.LIZJ(this.LLJJIJIIJIL) || this.LLLF == null) {
            18LP r0 = LJJJI();
            if (r0 == null) {
                if (this.LLJZ == null) {
                    this.LLJZ = new SafeHandler(this);
                }
                this.LLJZ.postDelayed(new 0aII(this), 50L);
                return;
            }
            Bitmap currDisplayImage = r0.getCurrDisplayImage();
            if (currDisplayImage != null) {
                LLZZ(currDisplayImage);
                return;
            }
            if (this.LLJZ == null) {
                this.LLJZ = new SafeHandler(this);
            }
            this.LLJZ.postDelayed(new 0aII(this), 50L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC433407zm
    public final void LLIFFJFJJ() {
        runOnUiThread(new 19eD(this));
    }

    @Override // X.AbstractC433207zk
    public final String LLLLZLLIL() {
        String creationId;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        return (videoPublishEditModel == null || (creationId = videoPublishEditModel.getCreationId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : creationId;
    }

    public final void LLLZIIL(int i, int i2, int i3, int i4) {
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        if (videoPublishEditModel == null || videoPublishEditModel.getMainBusinessContext() == null || !0oUP.LIZ() || !19No.LJLJJL(this.LLJJIJIIJIL) || this.LLJJIJIL == null) {
            return;
        }
        this.LLJZ = new SafeHandler(this);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) findViewById(2131396193);
        ((189j) this.LLJJIJIL).LJIIIZ.LJII(new 0owp(this, i, i3, i2, i4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL(int i, int i2, int i3) {
        if (this.LLLIIL || this.LLJJIJIL == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(2131383500);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i3);
        layoutParams.setMarginStart((ScreenUtils.getScreenWidth(this) - i2) / 2);
        layoutParams.topMargin = i;
        1SwK.LIZLLL(this.LLJJIJIIJIL, this, (ViewStub) null, frameLayout, layoutParams, i2 / ScreenUtils.getScreenWidth(this), (Function1) null, new 19e5(this), new 19e6(this), this);
        this.LLLIIL = true;
    }

    public final void LLLZL(Canvas canvas) {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        int childCount = frameLayout == null ? 0 : frameLayout.getChildCount();
        View viewFindViewById = findViewById(2131383500);
        int childCount2 = viewFindViewById instanceof ViewGroup ? ((ViewGroup) viewFindViewById).getChildCount() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drawStickerLayers: textStickerChildCount=");
        sbLIZ.append(childCount);
        sbLIZ.append(", textCaptionStickerDataCount=");
        sbLIZ.append(((ArrayList) this.LLJLL).size());
        sbLIZ.append(", newEngineChildCount=");
        sbLIZ.append(childCount2);
        05xg.LIZIZ("cover_debug", 02y4.LIZIZ(sbLIZ));
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 != null) {
            frameLayout2.draw(canvas);
        }
        if (viewFindViewById != null) {
            viewFindViewById.draw(canvas);
        }
    }

    public final Bitmap LLLZZ() {
        Rect rect;
        int i = 0;
        if (0dvH.LIZ()) {
            Bitmap bitmapLLZIL = LLZIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPreviewBitmapByDisplaySize: supportScreenChange=");
            sbLIZ.append(19e0.LIZ());
            sbLIZ.append(", mergedPreviewNull=");
            sbLIZ.append(bitmapLLZIL == null);
            sbLIZ.append(", hasDisplayRect=");
            sbLIZ.append(this.LLLFZ != null);
            05xg.LIZIZ("cover_debug", 02y4.LIZIZ(sbLIZ));
            if (19e0.LIZ() && bitmapLLZIL != null && (rect = this.LLLFZ) != null) {
                try {
                    int iMax = Math.max(0, rect.left);
                    int iMax2 = Math.max(0, this.LLLFZ.top);
                    int iMin = Math.min(this.LLLFZ.width(), bitmapLLZIL.getWidth() - iMax);
                    int iMin2 = Math.min(this.LLLFZ.height(), bitmapLLZIL.getHeight() - iMax2);
                    if (iMin <= 0 || iMin2 <= 0) {
                        return bitmapLLZIL;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapLLZIL, iMax, iMax2, iMin, iMin2);
                    if (bitmapCreateBitmap != bitmapLLZIL) {
                        bitmapLLZIL.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLLZIL);
                    }
                    return bitmapCreateBitmap;
                } catch (Exception e) {
                    C248503yQ.LJFF(e, "getPreviewBitmapByDisplaySize crop failed");
                }
            }
            return bitmapLLZIL;
        }
        if (!19e0.LIZ()) {
            return LLZIL();
        }
        Rect rect2 = this.LLLFZ;
        if (rect2 == null) {
            return null;
        }
        C0144034f c0144034f = this.LLJJJJ;
        try {
            if (rect2.width() <= 0 || rect2.height() <= 0) {
                return null;
            }
            int i2 = rect2.left;
            int i3 = rect2.top;
            int iWidth = rect2.width();
            int iHeight = rect2.height();
            if (i2 < 0 || rect2.width() + i2 > c0144034f.getWidth()) {
                iWidth = c0144034f.getWidth();
                C248503yQ.LJ(new Throwable("createBitmapFromView : left < 0 or (left + rect.width()) > view.width"));
                i2 = 0;
            }
            if (i3 < 0 || rect2.height() + i3 > c0144034f.getHeight()) {
                iHeight = c0144034f.getHeight();
                C248503yQ.LJ(new Throwable("createBitmapFromView : top < 0 or (top + rect.height()) > view.height"));
            } else {
                i = i3;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(c0144034f.getWidth(), c0144034f.getHeight(), Bitmap.Config.ARGB_8888);
            c0144034f.draw(new Canvas(bitmapCreateBitmap2));
            return Bitmap.createBitmap(bitmapCreateBitmap2, i2, i, iWidth, iHeight);
        } catch (IllegalArgumentException e2) {
            C248503yQ.LJFF(e2, "createBitmapFromView happen crash");
            return null;
        } catch (RuntimeException e3) {
            C248503yQ.LJFF(e3, "getPreviewBitmap");
            return null;
        }
    }

    public final Bitmap LLZIL() {
        int width;
        int height;
        Bitmap bitmapCreateBitmap = null;
        try {
            width = this.LLJJJJ.getWidth();
            height = this.LLJJJJ.getHeight();
        } catch (IllegalArgumentException unused) {
        } catch (OutOfMemoryError e) {
            e.printStackTrace();
            return bitmapCreateBitmap;
        } catch (RuntimeException e2) {
            C248503yQ.LJFF(e2, "getPreviewBitmap");
        }
        if (width <= 0 || height <= 0) {
            return null;
        }
        bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.concat(this.LLJJJJ.getImageMatrix());
        Drawable drawableLLZILL = LLZILL();
        if (drawableLLZILL != null) {
            drawableLLZILL.draw(canvas);
        }
        if (0dvH.LIZ()) {
            LLLZL(canvas);
            return bitmapCreateBitmap;
        }
        return bitmapCreateBitmap;
    }

    public final Drawable LLZILL() {
        Bitmap bitmapLJ;
        C0144034f c0144034f = this.LLJJJJ;
        if (c0144034f == null) {
            return null;
        }
        if (c0144034f.getDrawable() != null) {
            return this.LLJJJJ.getDrawable();
        }
        if (!z4.LJIILIIL(this.LLJJIJIIJIL) || (bitmapLJ = z4.LJ(this.LLJJIJIIJIL.creativeModel.coverPublishModel.getCoverFromLocalPath())) == null) {
            return null;
        }
        this.LLJJJJ.setImageBitmap(bitmapLJ);
        return this.LLJJJJ.getDrawable();
    }

    public final boolean LLZL() {
        VideoPublishEditModel videoPublishEditModel;
        if (!19e0.LIZ()) {
            if (!0oUP.LIZ() || (videoPublishEditModel = this.LLJJIJIIJIL) == null || !(!19No.LLIILZL(videoPublishEditModel))) {
                return true;
            }
            if (!this.LLJJIJIIJIL.hasTextSticker()) {
                if (this.LLJJIJIIJIL.getInfoStickerModel() == null || 06lM.LIZ(this.LLJJIJIIJIL.getInfoStickerModel().stickers)) {
                    return true;
                }
                Iterator it = this.LLJJIJIIJIL.getInfoStickerModel().stickers.iterator();
                while (it.hasNext()) {
                    if (((StickerItemModel) it.next()).isTextSticker()) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void LLZLI() {
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL.creativeModel.postPageModel.clickCover);
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LIZLLL(lValueOf, "duration");
        r2.LJ("type", "publish_select_cover");
        r2.LJ("content_type", "publish_video_cover");
        r2.LIZ(this.LLJJIJIIJIL.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("enter_from", this.LLJJIJIIJIL.creativeModel.postPageModel.coverEnterFrom);
        0R22.LIZ("tool_performance_publish_cover_first_frame", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZLL(boolean r4) {
        /*
            r3 = this;
            android.graphics.Bitmap r0 = r3.LLLF
            if (r0 == 0) goto L5e
            java.lang.String r0 = r3.LLLIIII
            java.lang.String r2 = "upload"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L6c
            if (r4 != 0) goto L6e
            boolean r0 = X.19e0.LIZ()
            if (r0 == 0) goto L21
            X.034f r0 = r3.LLJJJJ
            if (r0 == 0) goto L21
            android.graphics.Matrix r0 = r0.LJIIIZ()
            r3.LLLI = r0
        L21:
            boolean r0 = X.19e0.LIZ()
            if (r0 == 0) goto L37
            X.034f r0 = r3.LLJJJJ
            if (r0 == 0) goto L37
            r0.LJIIJJI()
            android.graphics.Matrix r1 = r3.LLLII
            if (r1 == 0) goto L37
            X.034f r0 = r3.LLJJJJ
            r0.setPreviewAreaOutMatrix(r1)
        L37:
            r3.LLLIIII = r2
        L39:
            android.graphics.Bitmap r2 = r3.LLLF
            X.034f r0 = r3.LLJJJJ
            X.00fM.M0(r0)
            boolean r0 = X.0Zdm.LIZ()
            if (r0 == 0) goto L66
            android.widget.ImageView r1 = r3.LLJJJJLIIL
            X.19e8 r0 = new X.19e8
            r0.<init>(r3, r2)
            X.0Zdl.LIZ(r1, r2, r0)
        L50:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r3.LLJJIJIIJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            java.lang.String r0 = r0.customCoverPath
            if (r0 != 0) goto L5e
            r0 = 0
            com.ss.android.ugc.aweme.shortvideo.util.z4.LJIIIZ(r1, r0)
        L5e:
            android.graphics.Bitmap r0 = r3.LLLFF
            if (r0 == 0) goto L65
            r3.LLZLLLL(r0)
        L65:
            return
        L66:
            X.034f r0 = r3.LLJJJJ
            r0.setImageBitmap(r2)
            goto L50
        L6c:
            if (r4 == 0) goto L39
        L6e:
            r3.LLLIIII = r2
            boolean r0 = X.19e0.LIZ()
            if (r0 == 0) goto L80
            X.034f r0 = r3.LLJJJJ
            if (r0 == 0) goto L80
            android.graphics.Matrix r0 = r0.LJIIIZ()
            r3.LLLI = r0
        L80:
            X.034f r0 = r3.LLJJJJ
            r0.LJIIJJI()
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity.LLZLL(boolean):void");
    }

    public final void LLZLLIL() {
        if (this.LLLII == null || this.LLLF == null) {
            return;
        }
        this.LLJJJJ.LJIIJJI();
        this.LLJJJJ.setPreviewAreaOutMatrix(this.LLLII);
        00fM.M0(this.LLJJJJ);
        this.LLJJJJ.setImageBitmap(this.LLLF);
        if (19e0.LIZLLL()) {
            LLZLLLL(this.LLLFF);
        }
    }

    public final void LLZLLLL(Bitmap bitmap) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = this.LLJJJ;
        if (vEChooseVideoCoverFragment == null || bitmap == null) {
            return;
        }
        if (vEChooseVideoCoverFragment.LLLLIILL) {
            vEChooseVideoCoverFragment.LLLLIIIILLL = "upload";
            vEChooseVideoCoverFragment.LLLLIILL = false;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_choose_cover_album_thumbnail_resize", true, false) || 19dt.LIZ()) {
            int width = vEChooseVideoCoverFragment.LLJJJJLIIL.getWidth();
            int height = vEChooseVideoCoverFragment.LLJJJJLIIL.getHeight();
            ViewGroup.LayoutParams layoutParams = vEChooseVideoCoverFragment.LLJJJJLIIL.getLayoutParams();
            if (width <= 0 && layoutParams != null) {
                width = layoutParams.width;
            }
            if (height <= 0 && layoutParams != null) {
                height = layoutParams.height;
            }
            if (width > 0 && height > 0 && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                float fMax = Math.max(width / bitmap.getWidth(), height / bitmap.getHeight());
                if (fMax < 1.0f) {
                    bitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, Math.round(bitmap.getWidth() * fMax)), Math.max(1, Math.round(bitmap.getHeight() * fMax)), true);
                }
            }
        }
        vEChooseVideoCoverFragment.LLJJJJLIIL.setImageBitmap(bitmap);
        vEChooseVideoCoverFragment.gZ();
        00fM.LJZ(8, vEChooseVideoCoverFragment.LLJJIJIL);
        00fM.LJLLL(0, vEChooseVideoCoverFragment.LLJJJJ);
        vEChooseVideoCoverFragment.LLJJJJJIL.setBackgroundResource(2130970313);
        00fM.S4(vEChooseVideoCoverFragment.LLJJJJJIL, 1.0f);
        19dx r2 = this.LLJJJ.LLJJIJI;
        if (r2.indexOfChild(r2.LLJJJ) != -1) {
            AppCompatImageView appCompatImageView = r2.LLJJJ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r2, appCompatImageView);
            r2.removeView(appCompatImageView);
        }
    }

    public final void LLZZ(Bitmap bitmap) {
        C0144034f c0144034f;
        C0144034f c0144034f2;
        if (!this.LLLIIII.equals("frame")) {
            if (19e0.LIZ() && (c0144034f2 = this.LLJJJJ) != null) {
                this.LLLII = c0144034f2.LJIIIZ();
            }
            if (19e0.LIZ() && (c0144034f = this.LLJJJJ) != null) {
                c0144034f.LJIIJJI();
                Matrix matrix = this.LLLI;
                if (matrix != null) {
                    this.LLJJJJ.setPreviewAreaOutMatrix(matrix);
                }
            }
            this.LLLIIII = "frame";
        }
        this.LLJJJJ.setImageBitmap(bitmap);
        00fM.M0(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() throws Resources.NotFoundException {
        View viewFindViewById = getWindow().getDecorView().findViewById(R.id.statusBarBackground);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, 2130837532);
        animationLoadAnimation.setFillAfter(true);
        View viewFindViewById2 = findViewById(2131379545);
        if (viewFindViewById2 == null) {
            finish();
        } else {
            viewFindViewById2.startAnimation(animationLoadAnimation);
            animationLoadAnimation.setAnimationListener(new 0bGF(this));
        }
    }

    @Override // X.AbstractC370707pf, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        MediaModel mediaModel;
        String strLJFF;
        super.onActivityResult(i, i2, intent);
        if (i != 10006 || intent == null || !19e0.LIZLLL() || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || parcelableArrayListExtra.size() <= 0 || (strLJFF = (mediaModel = (MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF()) == null || mediaModel == null) {
            return;
        }
        this.LLJZIJLIL = strLJFF;
        this.LLL = mediaModel;
        Bitmap bitmapLJ = z4.LJ(strLJFF);
        if (bitmapLJ == null) {
            return;
        }
        this.LLLF = bitmapLJ;
        if (19e0.LIZLLL()) {
            this.LLLFF = bitmapLJ;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        if (videoPublishEditModel != null) {
            videoPublishEditModel.creativeModel.coverPublishModel.setCoverFromLocalPath(strLJFF);
        }
        LLZLL(true);
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIIJIL;
        if (videoPublishEditModel2 != null) {
            videoPublishEditModel2.creativeModel.publishCustomCoverModel.isCoverUpload = 1;
        }
        d0 d0Var = d0.LIZ;
        float width = bitmapLJ.getWidth() / bitmapLJ.getHeight();
        String str = ((double) Math.abs(width - 1.7777778f)) < 0.1d ? "16:9" : ((double) Math.abs(width - 1.3333334f)) < 0.1d ? "4:3" : ((double) Math.abs(width - 1.0f)) < 0.1d ? "1:1" : ((double) Math.abs(width - 0.75f)) < 0.1d ? "3:4" : "9:16";
        d0Var.getClass();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel2.getCreationId());
        r2.LJ("enter_from", "edit_cover_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel2).mShootWay);
        r2.LJ("picture_size", str);
        C047M.LJIIZILJ("choose_upload_cover_content", r2.LIZ);
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = this.LLJJJ;
        if (vEChooseVideoCoverFragment != null) {
            vEChooseVideoCoverFragment.XY(new 19eJ(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0270  */
    @Override // X.C414007we, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        getLifecycle().setCurrentState(Lifecycle.State.DESTROYED);
        if (this.LLJJIJIL != null && LJJJI() != null) {
            LJJJI().cancelGetVideoFrames();
            this.LLJJIJIL.LIZJ();
        }
        187e.LJ = 0;
        187e.LJFF = 0;
        super.onDestroy();
        f.LIZ.getClass();
        f.LIZ(this);
        0eFN r1 = this.LLLIIIL;
        if (r1 != null) {
            04SC.LIZ.LJFF(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017a A[PHI: r0
  0x017a: PHI (r0v25 android.graphics.Bitmap) = (r0v24 android.graphics.Bitmap), (r0v40 android.graphics.Bitmap) binds: [B:69:0x015b, B:77:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c2  */
    @Override // X.AbstractC433207zk, com.bytedance.ies.foundation.activity.BaseActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity.onResume():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        f fVar = f.LIZ;
        getIntent();
        fVar.getClass();
        f.LJIIIIZZ(this, bundle);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (this.LLJJIJIL != null && LJJJI() != null) {
            LJJJI().LJJII();
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
