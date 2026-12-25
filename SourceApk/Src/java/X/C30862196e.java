package X;

import Y.ACListenerS110S0100000_31_I1;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.196e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30862196e extends 02u0<C30868196k, C30871196n> {
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIILIL;
    public 030b LLLIL;
    public 0bwV LLLILZ;
    public INLEPlayer LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public FrameLayout LLLJIL;
    public SurfaceView LLLJL;
    public boolean LLLL;
    public View LLLLII;
    public View LLLLIIIILLL;
    public boolean LLLLIIL;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 81));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 83));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 80));
    public final 02zH LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 82));
    public final 02zH LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 84));
    public final boolean LLLIIIL = true;
    public final 0yVw LLLIIL = new 0yVw();
    public final C30867196j LLLJ = new INLEPurePlayer.INLEPurePlayerInfoListener() { // from class: X.196j
        public final void onFirstFrameRender() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onFirstFrameRender(this);
        }

        public final void onPlayEnd() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayEnd(this);
            C30862196e c30862196e = this.LIZ;
            INLEPlayer iNLEPlayer = c30862196e.LLLILZJ;
            0Mpj.LIZLLL(new AwS403S0200000_31_I1(c30862196e, iNLEPlayer, 14));
            if (iNLEPlayer != null) {
                iNLEPlayer.removePlayerInfoListener(this);
            }
            this.LIZ.LLLILZJ = null;
        }

        public final void onPlayTime(int i, long j) {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayTime(this, i, j);
        }

        public final void onPlayerPause() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPlayerPause(this);
        }

        public final void onPrepared() {
            INLEPurePlayer.INLEPurePlayerInfoListener.DefaultImpls.onPrepared(this);
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:36:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Rect LLLFZ(X.C30862196e r6) {
        /*
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r6.LLL()
            if (r0 == 0) goto Lf
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r0.getEditImageInfo()
            if (r0 == 0) goto Lf
            r0.getRatio()
        Lf:
            X.030b r4 = r6.LLLIL
            if (r4 == 0) goto L7f
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r6.LLL()
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r0.getSrcImageInfo()
            if (r0 == 0) goto L25
            java.lang.String r0 = r0.getPath()
            if (r0 != 0) goto L27
        L25:
            java.lang.String r0 = ""
        L27:
            android.graphics.BitmapFactory$Options r6 = new android.graphics.BitmapFactory$Options
            r6.<init>()
            r3 = 1
            r6.inJustDecodeBounds = r3
            android.graphics.BitmapFactory.decodeFile(r0, r6)
            android.media.ExifInterface r2 = X.04Nt.LJIILLIIL(r0)
            r5 = 0
            if (r2 == 0) goto L48
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaK77FbTRywv+zkiKsnFXc6uf7r1OfKa4M3crtcAaqVe3sUg0fnqNJAjXxvV2AUzByKpF+9L2EnE/SEiZmXCwT8DANAqLvAnU="
            r1.<init>(r0, r5)
            int r0 = X.03Ir.LJJLL(r2, r3, r1)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L48:
            r3 = 180(0xb4, float:2.52E-43)
            r2 = 90
            if (r5 == 0) goto L7d
            int r1 = r5.intValue()
            r0 = 6
            if (r1 != r0) goto L68
            r0 = 90
        L57:
            int r0 = r0 % r3
            if (r0 != r2) goto L63
            int r1 = r6.outHeight
            int r0 = r6.outWidth
        L5e:
            android.graphics.Rect r0 = X.0bjK.LIZ(r1, r0, r4)
            return r0
        L63:
            int r1 = r6.outWidth
            int r0 = r6.outHeight
            goto L5e
        L68:
            int r1 = r5.intValue()
            r0 = 3
            if (r1 != r0) goto L72
            r0 = 180(0xb4, float:2.52E-43)
            goto L57
        L72:
            int r1 = r5.intValue()
            r0 = 8
            if (r1 != r0) goto L7d
            r0 = 270(0x10e, float:3.78E-43)
            goto L57
        L7d:
            r0 = 0
            goto L57
        L7f:
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30862196e.LLLFZ(X.196e):android.graphics.Rect");
    }

    public static void LLLLLLJ(C30862196e c30862196e) {
        View view;
        if (c30862196e.LLLLIIL || (view = c30862196e.LLLLIIIILLL) == null) {
            return;
        }
        00fM.R4(view, 1.0f);
        00fM.LJLLILLLL(0, view);
    }

    public final void LLJZIJLIL(boolean z) {
        SurfaceView surfaceView = this.LLLJL;
        if (surfaceView != null) {
            00fM.LJLL(0, surfaceView);
        }
        SurfaceView surfaceView2 = this.LLLJL;
        if (surfaceView2 == null || surfaceView2.getVisibility() != 4) {
            return;
        }
        0oAV.LIZ("change surface surface is invisible");
    }

    public final SingleImageData LLL() {
        return (SingleImageData) this.LLLFF.getValue();
    }

    public final ImageAlbumData LLLFF() {
        return (ImageAlbumData) this.LLLI.getValue();
    }

    public final C18LP LLLIIIL() {
        LiveData<C18LP> liveData = ((C30868196k) LLJL().LIZ).LJ;
        if (liveData != null) {
            return (C18LP) liveData.getValue();
        }
        return null;
    }

    public final C30866196i LLLLILI() {
        return (C30866196i) this.LLLII.getValue();
    }

    public final void LLLLL() {
        List imageList;
        CreativeModel creativeModel;
        ImageEditModel imageEditModel;
        HashMap map;
        String str;
        CreativeModel creativeModel2;
        ImageEditModel imageEditModel2;
        HashMap map2;
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSPtr tracks;
        if (getEditModel().creativeModel.photoModeTemplateData.isTemplateFromAnchor && !getEditModel().creativeModel.photoModeTemplateData.isInit) {
            ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
            boolean z = true;
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                int i = 0;
                for (Object obj : imageList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SingleImageData singleImageData = (SingleImageData) obj;
                    if (singleImageData.getFilterInfo().getFilterId().length() > 0) {
                        singleImageData.getFilterInfo().setNeedRender(z);
                    }
                    for (StickerItemModel stickerItemModel : singleImageData.getStickerInfo().getStickers()) {
                        if (stickerItemModel.isNormalTextSticker()) {
                            try {
                                TextStickerData textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class);
                                if (textStickerData != null && (textStickerData.getVideoWidth() == 0 || textStickerData.getVideoHeight() == 0)) {
                                    textStickerData.setLayoutWidth(C30864196g.LIZIZ);
                                    textStickerData.setLayoutHeight(C30864196g.LIZ);
                                    textStickerData.setVideoWidth(C30864196g.LIZIZ);
                                    textStickerData.setVideoHeight(C30864196g.LIZ);
                                    textStickerData.setX(textStickerData.getX() * textStickerData.getVideoWidth());
                                    textStickerData.setY(0yWF.LIZ(textStickerData, singleImageData.getImageRatio(), new ImageSurfaceData(C30864196g.LIZIZ, C30864196g.LIZ, 0)));
                                    textStickerData.setEditCenterPoint(new Point(C30864196g.LIZIZ / 2, C30864196g.LIZ / 2));
                                    textStickerData.setTextWrapList(Collections.singletonList(1Rwo.LIZJ(1Rws.LIZJ(textStickerData, requireSceneContext()))));
                                    stickerItemModel.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
                                }
                            } catch (t unused) {
                            }
                        } else if (stickerItemModel.isNormalInfoSticker()) {
                            stickerItemModel.currentOffsetY = 0yWF.LIZIZ(stickerItemModel.currentOffsetY, singleImageData.getImageRatio(), new ImageSurfaceData(C30864196g.LIZIZ, C30864196g.LIZ, 0));
                            singleImageData.getFilterInfo().setNeedRender(z);
                        }
                    }
                    if (singleImageData.getFilterInfo().getNeedRender()) {
                        singleImageData.getFilterInfo().setNeedRender(false);
                        z3 z3Var = (z3) this.LLLFFI.getValue();
                        if (z3Var != null) {
                            z3Var.LIZIZ();
                        }
                    }
                    C30866196i c30866196iLLLLILI = LLLLILI();
                    if (c30866196iLLLLILI != null) {
                        String id = singleImageData.getId();
                        if (id == null) {
                            id = "";
                        }
                        VideoPublishEditModel videoPublishEditModel = c30866196iLLLLILI.LIZ;
                        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (imageEditModel = creativeModel.imageEditModel) != null && (map = imageEditModel.map) != null && (str = (String) map.get(id)) != null) {
                            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                            nLEEditorLIZ.restore(str);
                            NLEModel model2 = nLEEditorLIZ.getModel();
                            if (model2 != null && (tracks = model2.getTracks()) != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator<NLETrack> it2 = tracks.iterator();
                                while (it2.hasNext()) {
                                    NLETrack next = it2.next();
                                    if (next.getTrackType() == NLETrackType.STICKER) {
                                        arrayList.add(next);
                                    }
                                }
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, ((NLETrack) it3.next()).getSlots());
                                    if (nLETrackSlot2 != null && NLESegmentInfoSticker.dynamicCast(nLETrackSlot2.getMainSegment()) != null) {
                                        nLETrackSlot2.setTransformY(0p6D.LIZIZ(0yWF.LIZIZ(0p6D.LIZLLL(nLETrackSlot2.getTransformY()), singleImageData.getImageRatio(), new ImageSurfaceData(C30864196g.LIZIZ, C30864196g.LIZ, 0))));
                                    }
                                }
                            }
                            if (singleImageData.getEditImageInfo().getRatioMode() != -1 && (model = nLEEditorLIZ.getModel()) != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null) {
                                new C30860196c(singleImageData, LLLFF().getSurfaceData().getSurfaceViewWidth() != 0 ? new Size(LLLFF().getSurfaceData().getSurfaceViewWidth(), LLLFF().getSurfaceData().getSurfaceViewHeight()) : new Size(C30864196g.LIZIZ, C30864196g.LIZ)).LIZ(nLETrackSlot);
                            }
                            nLEEditorLIZ.commit();
                            nLEEditorLIZ.done();
                            C30866196i c30866196iLLLLILI2 = LLLLILI();
                            if (c30866196iLLLLILI2 != null) {
                                String id2 = singleImageData.getId();
                                String str2 = id2 != null ? id2 : "";
                                String strStore = nLEEditorLIZ.store();
                                VideoPublishEditModel videoPublishEditModel2 = c30866196iLLLLILI2.LIZ;
                                if (videoPublishEditModel2 != null && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (imageEditModel2 = creativeModel2.imageEditModel) != null && (map2 = imageEditModel2.map) != null) {
                                    map2.put(str2, strStore);
                                }
                            }
                        }
                    }
                    i = i2;
                    z = true;
                }
            }
            getEditModel().creativeModel.photoModeTemplateData.isInit = z;
        }
    }

    public final void LLLLLIL() {
        View view;
        View viewFindViewById;
        if (((Scene) this).mViewDestroyed || (view = ((Scene) this).mView) == null || (viewFindViewById = view.findViewById(2131380521)) == null) {
            return;
        }
        this.LLLLIIIILLL = viewFindViewById;
        SingleImageData singleImageDataLLL = LLL();
        if (singleImageDataLLL == null || singleImageDataLLL.getSrcLiveInfo() == null || this.LLLLIIL) {
            View view2 = this.LLLLIIIILLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        Rect rectLLLFZ = LLLFZ(this);
        View view3 = this.LLLLIIIILLL;
        if (view3 != null) {
            00fM.ie(view3, rectLLLFZ.left + 0.0f);
        }
        View view4 = this.LLLLIIIILLL;
        if (view4 != null) {
            00fM.oe(view4, rectLLLFZ.top + 8.0f);
        }
        LLLLLLJ(this);
        View view5 = this.LLLLIIIILLL;
        if (view5 != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 8), view5);
        }
    }

    public final void LLLLLILLIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        SingleImageData singleImageDataLLL = LLL();
        if (singleImageDataLLL == null || singleImageDataLLL.getSrcLiveInfo() == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            if (slots != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next = it3.next();
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next.getMainSegment());
                    if (nLESegmentAudioDynamicCast != null) {
                        nLESegmentAudioDynamicCast.setVolume(0.0f);
                    }
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        nLESegmentVideoDynamicCast.setEnableAudio(false);
                    }
                }
            }
        }
    }

    public final boolean LLLLLJIL() {
        SrcLiveVideoInfo srcLiveInfo;
        SingleImageData singleImageDataLLL = LLL();
        return ((singleImageDataLLL == null || (srcLiveInfo = singleImageDataLLL.getSrcLiveInfo()) == null) ? null : srcLiveInfo.getLivePhotoPreviewMode()) == LivePhotoPreviewMode.LIVE_PHOTO;
    }

    public final void LLLLLJLJLL(INLEPlayer iNLEPlayer) {
        030b r0;
        this.LLLIZZ = false;
        C18LP c18lpLLLIIIL = LLLIIIL();
        if (c18lpLLLIIIL != null) {
            c18lpLLLIIIL.setLoopPlay(false);
        }
        if (iNLEPlayer != null) {
            iNLEPlayer.pause();
            iNLEPlayer.seekTime(0L);
        }
        C18LP c18lpLLLIIIL2 = LLLIIIL();
        if (c18lpLLLIIIL2 != null) {
            c18lpLLLIIIL2.refreshCurrentFrame();
        }
        if (!LLLLLJIL() || (r0 = this.LLLIL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x033d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLIL() {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30862196e.LLLLLLIL():void");
    }

    public final void LLLLLLL() {
        0bwV r1 = this.LLLILZ;
        if (r1 != null) {
            r1.LL = -1;
        }
        Rect rectLLLFZ = LLLFZ(this);
        0bwV r0 = this.LLLILZ;
        if (r0 != null) {
            r0.setEditRect(rectLLLFZ);
        }
        ((C30871196n) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(rectLLLFZ);
        0bwV r02 = this.LLLILZ;
        if (r02 == null || r02.getVisibility() != 8) {
            0bwV r03 = this.LLLILZ;
            if (r03 != null) {
                r03.invalidate();
                return;
            }
            return;
        }
        0bwV r12 = this.LLLILZ;
        if (r12 != null) {
            int visibility = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility, 0, r12);
        }
    }

    public final void LLLLLLLLL() {
        EditImageInfo editImageInfo;
        SingleImageData singleImageDataLLL;
        EditImageInfo editImageInfo2;
        SrcImageInfo srcImageInfo;
        EditImageInfo editImageInfo3;
        SrcImageInfo srcImageInfo2;
        SrcImageInfo srcImageInfo3;
        SrcImageInfo srcImageInfo4;
        SrcImageInfo srcImageInfo5;
        SrcImageInfo srcImageInfo6;
        EditImageInfo editImageInfo4;
        EditImageInfo editImageInfo5;
        SingleImageData singleImageDataLLL2 = LLL();
        float imageRatio = 0.0f;
        if (singleImageDataLLL2 == null || (editImageInfo5 = singleImageDataLLL2.getEditImageInfo()) == null || editImageInfo5.getRatio() <= 0.0f) {
            0bPa r5 = 0bPa.LIZ;
            SingleImageData singleImageDataLLL3 = LLL();
            int width = (singleImageDataLLL3 == null || (srcImageInfo6 = singleImageDataLLL3.getSrcImageInfo()) == null) ? 0 : srcImageInfo6.getWidth();
            SingleImageData singleImageDataLLL4 = LLL();
            int height = (singleImageDataLLL4 == null || (srcImageInfo5 = singleImageDataLLL4.getSrcImageInfo()) == null) ? 0 : srcImageInfo5.getHeight();
            int iIntValue = ((Number) 12LA.LIZ(((Scene) this).mActivity).getFirst()).intValue();
            int iIntValue2 = ((Number) 12LA.LIZ(((Scene) this).mActivity).getSecond()).intValue();
            r5.getClass();
            Pair pairLJII = 0bPa.LJII(width, height, iIntValue, iIntValue2);
            SingleImageData singleImageDataLLL5 = LLL();
            if (singleImageDataLLL5 != null && (srcImageInfo4 = singleImageDataLLL5.getSrcImageInfo()) != null) {
                srcImageInfo4.setWidth(((Number) pairLJII.getFirst()).intValue());
            }
            SingleImageData singleImageDataLLL6 = LLL();
            if (singleImageDataLLL6 != null && (srcImageInfo3 = singleImageDataLLL6.getSrcImageInfo()) != null) {
                srcImageInfo3.setHeight(((Number) pairLJII.getSecond()).intValue());
            }
            SingleImageData singleImageDataLLL7 = LLL();
            if (singleImageDataLLL7 != null && (editImageInfo3 = singleImageDataLLL7.getEditImageInfo()) != null) {
                float f = this.LLLIIII / this.LLLIIIIL;
                SingleImageData singleImageDataLLL8 = LLL();
                editImageInfo3.setRatio(0bPa.LJI(f, (singleImageDataLLL8 == null || (srcImageInfo2 = singleImageDataLLL8.getSrcImageInfo()) == null) ? 0.0f : srcImageInfo2.getImageRatio()));
            }
            int i = C30864196g.LIZ;
            SingleImageData singleImageDataLLL9 = LLL();
            if (singleImageDataLLL9 != null && (srcImageInfo = singleImageDataLLL9.getSrcImageInfo()) != null) {
                imageRatio = srcImageInfo.getImageRatio();
            }
            if (C30864196g.LIZ(imageRatio) && (singleImageDataLLL = LLL()) != null && (editImageInfo2 = singleImageDataLLL.getEditImageInfo()) != null) {
                editImageInfo2.setFullScreen(true);
            }
            SingleImageData singleImageDataLLL10 = LLL();
            if (singleImageDataLLL10 != null && (editImageInfo = singleImageDataLLL10.getEditImageInfo()) != null) {
                editImageInfo.setFullScreen(false);
            }
        }
        SingleImageData singleImageDataLLL11 = LLL();
        if (singleImageDataLLL11 == null || (editImageInfo4 = singleImageDataLLL11.getEditImageInfo()) == null) {
            return;
        }
        editImageInfo4.isFullScreen();
    }

    public final void LLLLLLLLLL(int i, int i2) {
        ImageAlbumData imageAlbumData;
        ImageSurfaceData surfaceData;
        ImageSurfaceData surfaceData2;
        this.LLLIIII = i;
        this.LLLIIIIL = i2;
        C30864196g.LIZ = i2;
        C30864196g.LIZIZ = i;
        C30864196g.LIZJ = i / i2;
        C30864196g.LIZ(C30864196g.LJFF);
        ImageAlbumData imageAlbumData2 = getEditModel().getImageAlbumData();
        if ((imageAlbumData2 == null || (surfaceData2 = imageAlbumData2.getSurfaceData()) == null || surfaceData2.getSurfaceViewHeight() <= 0) && C30864196g.LIZIZ > 0 && C30864196g.LIZ > 0 && (imageAlbumData = getEditModel().getImageAlbumData()) != null && (surfaceData = imageAlbumData.getSurfaceData()) != null) {
            0oaO.LJIIIZ(surfaceData);
        }
        this.LLLFFI.getValue();
        LLLLL();
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLFZ.getValue();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565441, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        INLEPlayer iNLEPlayer = this.LLLILZJ;
        if (iNLEPlayer != null) {
            iNLEPlayer.removePlayerInfoListener(this.LLLJ);
        }
        this.LLLILZJ = null;
        this.LLLIZZ = false;
        this.LLLILZLLLI = false;
        C18LP c18lpLLLIIIL = LLLIIIL();
        if (c18lpLLLIIIL != null) {
            c18lpLLLIIIL.updateSurfaceView(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x0295  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12, android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30862196e.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
