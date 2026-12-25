package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import c6o.h0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.publish.PublishModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.18Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2900518Wt extends 022I<InterfaceC2900818Ww, Unit, Unit> implements InterfaceC2900818Ww, 0NAY {
    public static final C2900718Wv LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final Function0<Unit> LLJJJ = AFwS161S0000000_31_I1.get$arr$(235);
    public final Function0<Unit> LLJJJIL = AFwS161S0000000_31_I1.get$arr$(236);
    public final InterfaceC2900818Ww LLJJJJ = this;
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0oGr.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 173));
    public final int LLJLIL = 10009;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 174));

    /* JADX WARN: Type inference failed for: r0v9, types: [X.18Wv] */
    static {
        02zt r3 = new 02zt(C2900518Wt.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r3, new 02zt(C2900518Wt.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C2900518Wt.class, "mixEditingDataApi", "getMixEditingDataApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;", 0), new 02zt(C2900518Wt.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0)};
        LLJLL = new Object() { // from class: X.18Wv
        };
        LLJLLL = 8;
    }

    public C2900518Wt(1SgD r4, 0JGm r5) {
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    private final 07vW P4() {
        07vW r0 = (07vW) getDiContainer().LJIIL((String) null, 07vW.class);
        return r0 == null ? C254030xUB.LIZ(this.LLJJIJIL) : r0;
    }

    private final 0oGr b5() {
        return (0oGr) this.LLJJL.getValue(this, LLJLLIL[2]);
    }

    private final NLEEditor e5() {
        return (NLEEditor) this.LLJL.getValue();
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLLIL[0]);
    }

    private final 0QIq i5() {
        return (0QIq) this.LLJLILLLLZIIL.getValue();
    }

    private final List<EditMedia> r5(Intent intent) {
        ArrayList parcelableArrayListExtra;
        if (intent == null || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || parcelableArrayListExtra.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = parcelableArrayListExtra.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.X3().getPath());
            sbLIZ.append(File.separator);
            sbLIZ.append(mediaModel.relativePath);
            sbLIZ.append(mediaModel.fileName);
            arrayList.add(new EditMedia(mediaModel.LJFF(), mediaModel.LJIILJJIL(), 02y4.LIZIZ(sbLIZ), null, Long.valueOf(mediaModel.startTime), Long.valueOf(mediaModel.endTime), mediaModel.aigcInfo, Boolean.FALSE, "", null));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void y4(java.util.List<com.ss.ugc.android.editor.core.api.params.EditMedia> r18, X.C2859518Gz r19, kotlin.jvm.functions.Function1<? super com.bytedance.ies.nle.editor_jni.NLETrackSlot, kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2900518Wt.y4(java.util.List, X.18Gz, kotlin.jvm.functions.Function1):void");
    }

    public final void A4(ArrayList<MediaModel> arrayList, long j) {
        String str;
        List list;
        MediaModel mediaModel = (MediaModel) 03SI.LJJL(arrayList);
        VideoPublishEditModel editModel = getEditModel();
        CanvasVideoData canvasVideoData = new CanvasVideoData((List) null, (List) null, (CanvasBackground) null, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16383, (DefaultConstructorMarker) null);
        canvasVideoData.setCanvasType(0);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<MediaModel> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().LJFF());
        }
        canvasVideoData.setSourceInfo(new ArrayList(arrayList2));
        MediaModel mediaModel2 = (MediaModel) 03SI.LJJLIIIIJ(arrayList);
        canvasVideoData.setAigcInfo(mediaModel2 != null ? mediaModel2.aigcInfo : null);
        editModel.setCanvasVideoData(canvasVideoData);
        PublishModel publishModel = getEditModel().creativeModel.publishModel;
        VideoPublishEditModel editModel2 = getEditModel();
        0d7N r3 = new 0d7N(publishModel.videoCanvasWidth, publishModel.videoCanvasHeight, 12);
        CanvasVideoData canvasVideoData2 = getEditModel().getCanvasVideoData();
        if (canvasVideoData2 == null || (list = canvasVideoData2.sourceInfo) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
            str = "";
        }
        editModel2.setEditPreviewInfo(r3.LIZ(new EditVideoSegment(str, (String) null, new VideoFileInfo(mediaModel.width, mediaModel.height, j, 0, 0, 0, 0, 0, 0.0f, 504, (DefaultConstructorMarker) null))));
    }

    public Bundle C4() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay, bundle);
        00fM.LJJIL("content_source", C3131419No.LJIILJJIL(getEditModel()), bundle);
        00fM.LJJIL("content_type", C3131419No.LJIILLIIL(getEditModel()), bundle);
        00fM.LJJIL("enter_from", "video_edit_page", bundle);
        00fM.LJJIL("enter_method", getEditModel().getShootEnterMethod(), bundle);
        0d0G.LJFF(bundle, getEditModel().getCreativeInfo());
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_photo_select_max_count", 1);
        bundle.putInt("key_set_column_count", 3);
        bundle.putInt("key_support_flag", 25);
        bundle.putBoolean("Key_enable_single_select_mode", true);
        bundle.putInt("key_choose_scene", 59);
        return bundle;
    }

    public final void D5(Intent intent, VideoPublishEditModel videoPublishEditModel) {
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null) {
            return;
        }
        videoPublishEditModel.setImportInfoList(new ArrayList());
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
            Iterator it2 = parcelableArrayListExtra.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(0oaO.LIZJ(i, (MediaModel) next));
                i = i2;
            }
            importInfoList.addAll(arrayList);
        }
    }

    public Function0<Unit> E3() {
        return this.LLJJJIL;
    }

    public void K4() {
        if (0ni8.LIZ()) {
            0oUs r0 = tl0();
            if (r0 != null) {
                r0.Rm1();
            }
        } else {
            0oGr r02 = b5();
            if (r02 != null) {
                r02.vg2();
            }
        }
        if (getEditModel().isLivePhotoEdit()) {
            getEditModel().creativeModel.livePhotoModel = null;
            0nqa r2 = Y4();
            if (r2 != null) {
                r2.Lv0(1105, false);
            }
        }
        04ND.LIZ.getMusicService().et();
        h0.LIZ();
        new 1HML(getDiContainer()).LJIIIIZZ();
    }

    public void L4() {
    }

    @Override // X.InterfaceC2900818Ww
    public void LLZLLLL() {
        Bundle bundleC4 = C4();
        04OU r2 = 04Ob.LIZ();
        Activity activityLJII = 018Z.LJII(this);
        int i = this.LLJLIL;
        r2.LJIILJJIL(activityLJII, bundleC4, i, i);
    }

    public InterfaceC2900818Ww V4() {
        return this.LLJJJJ;
    }

    public final 0nqa Y4() {
        return (0nqa) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLIL[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public int m5() {
        return this.LLJLIL;
    }

    public boolean onActivityResult(int i, int i2, Intent intent) {
        List<EditMedia> listR5;
        NLETrack mainTrack;
        if (i != this.LLJLIL || i2 != -1 || intent == null || (listR5 = r5(intent)) == null || (mainTrack = e5().getModel().getMainTrack()) == null) {
            return false;
        }
        long maxEnd = mainTrack.getMaxEnd() / 1000;
        y4(listR5, new C2859518Gz(null, Long.valueOf(maxEnd), 0, null, false, null, false, false, null, 8185), null);
        v5(intent, maxEnd);
        K4();
        L4();
        return true;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        07vW r1 = P4();
        if (r1 != null) {
            r1.ur(i5());
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJJLIIL.getValue(this, LLJLLIL[1]);
    }

    public Function0<Unit> v3() {
        return this.LLJJJ;
    }

    public final void v5(Intent intent, long j) {
        ArrayList<MediaModel> parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null) {
            return;
        }
        getEditModel().creativeModel.editModel.multiEditVideoStatusRecordData = null;
        A4(parcelableArrayListExtra, j);
        D5(intent, getEditModel());
    }
}
