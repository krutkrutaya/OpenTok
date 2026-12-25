package X;

import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.graphics.RectF;
import android.util.Size;
import android.view.SurfaceView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import ber.a;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.ImageStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3021318s7 extends 0ol5<0our> implements 0our, 0NAY {
    public static final C3023118sP LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 1SgD LLJJIJIIJIL;
    public final 0our LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public List<? extends NLETrack> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public Long LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final C3021618sA LLLFF;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.18sP] */
    static {
        02zt r3 = new 02zt(C3021318s7.class, "videoSizeProvider", "getVideoSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(C3021318s7.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0), new 02zt(C3021318s7.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C3021318s7.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0), new 02zt(C3021318s7.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C3021318s7.class, "textEditPanelApi", "getTextEditPanelApi()Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/EPTextEditPanelApi;", 0), new 02zt(C3021318s7.class, "consoleBar", "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0)};
        LLLFFI = new Object() { // from class: X.18sP
        };
        LLLI = 8;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.18sA] */
    public C3021318s7(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = this;
        this.LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0oVz.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), 0p58.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 542));
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 541));
        this.LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 543));
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 544));
        this.LLJZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(340));
        this.LLLFF = new 0KKJ() { // from class: X.18sA
            public final boolean LIZ(int i) {
                NLETrackSlot nLETrackSlotLLZZZIL;
                0p1W r0 = this.LL.d4();
                String uuid = null;
                StickerModel stickerModelLLLLZIL = r0 != null ? r0.LLLLZIL(i) : null;
                if (!(stickerModelLLLLZIL instanceof InfoStickerModel)) {
                    return true;
                }
                String uuid2 = ((InfoStickerModel) stickerModelLLLLZIL).getUuid();
                C18LM c18lmR3 = this.LL.r3();
                if (c18lmR3 != null && (nLETrackSlotLLZZZIL = c18lmR3.LLZZZIL()) != null) {
                    uuid = nLETrackSlotLLZZZIL.getUUID();
                }
                return Intrinsics.LJI(uuid2, uuid);
            }

            public final boolean LJII() {
                return true;
            }

            public final boolean LJIIIZ(int i) {
                return false;
            }

            public final boolean LJIILL(int i) {
                return false;
            }

            public final boolean LJJIIJZLJL(float f, int i, RectF rectF) {
                return !LIZ(i);
            }

            public final boolean LJJIIZ(float f, int i, RectF rectF) {
                return !LIZ(i);
            }

            public final boolean LJJIJ(float f, float f2, int i, RectF rectF, 0Aql r6) {
                return !LIZ(i);
            }
        };
    }

    private final C3022118sF A4() {
        return (C3022118sF) this.LLJLL.getValue();
    }

    private final InterfaceC2926018ck C4() {
        return (InterfaceC2926018ck) this.LLJJJJLIIL.getValue(this, LLLFZ[4]);
    }

    private final C18LP L4() {
        return (C18LP) this.LLJLLIL.getValue();
    }

    private final 0oVz LLJILJILJ() {
        return (0oVz) this.LLJJJ.getValue(this, LLLFZ[0]);
    }

    private final void V4(0pEO r2) {
        0pDJ r0;
        if (r2 == null || (r0 = r2.LJJIZ()) == null) {
            return;
        }
        r0.LIZJ();
    }

    private final InterfaceC3017918rZ Y3() {
        return (InterfaceC3017918rZ) this.LLJL.getValue(this, LLLFZ[6]);
    }

    private final InterfaceC3024818sg o4() {
        return (InterfaceC3024818sg) this.LLJJJIL.getValue(this, LLLFZ[1]);
    }

    private final void s3(NLETrackSlot nLETrackSlot, Effect effect, NLEModel nLEModel) {
        if (nLETrackSlot != null) {
            nLETrackSlot.setExtra("ep_slot_add_order", String.valueOf(l.LJJL(nLEModel)));
            nLETrackSlot.setExtra("is_editor_pro_sticker", String.valueOf(0ous.EDITOR_PRO.getValue()));
            if (C0yJ9.LJIJJ(effect)) {
                nLETrackSlot.setExtra("sticker_type", C18HK.MAGNIFIER.toString());
            } else if (C0yJ9.LJII(effect)) {
                nLETrackSlot.setExtra("sticker_type", C18HK.DATE.toString());
            } else if (C0yJ9.LJJII(effect)) {
                nLETrackSlot.setExtra("sticker_type", C18HK.TIME.toString());
            }
        }
    }

    private final InfoStickerModel u3(String str, String str2, int i, int i2, boolean z, Map<String, String> map) {
        String resourceId;
        map.get("extra");
        map.get("extra2");
        float[] fArrLIZ = C3023218sQ.LIZ(i, i2);
        InterfaceC2926018ck interfaceC2926018ckC4 = C4();
        SurfaceView surfaceView = interfaceC2926018ckC4 != null ? interfaceC2926018ckC4.getSurfaceView() : null;
        int[] iArr = new int[2];
        iArr[0] = surfaceView != null ? surfaceView.getWidth() : 1;
        int height = surfaceView != null ? surfaceView.getHeight() : 1;
        iArr[1] = height;
        float f = fArrLIZ[0] / iArr[0];
        float f2 = fArrLIZ[1] / height;
        StickerMobParams stickerMobParamsLIZ = 0ycH.LIZ();
        if (stickerMobParamsLIZ == null || (resourceId = stickerMobParamsLIZ.getResourceId()) == null) {
            resourceId = "";
        }
        int value = 0ous.EDITOR_PRO.getValue();
        String string = C18HK.CUSTOM.toString();
        0Aql r8 = 0Aql.INFO;
        String str3 = map.get("sticker_source");
        if (str3 == null) {
            str3 = "2";
        }
        return new InfoStickerModel(new BaseStickerModel(0, 0, r8, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, str3, (List) null, false, stickerMobParamsLIZ, -5, 13, (DefaultConstructorMarker) null), null, str2, str2, str, resourceId, 0, 0, null, null, new ImageStickerModel(f, f2, z, map), true, true, true, true, false, value, string, false);
    }

    private final InfoStickerModel v3(Effect effect, String str) {
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, y4(), 0Aql.INFO, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, "2", (List) null, false, 0ycH.LIZ(), -7, 13, (DefaultConstructorMarker) null);
        String unzipPath = effect.getUnzipPath();
        String str2 = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
        if (str2 == null) {
            str2 = "";
        }
        return new InfoStickerModel(baseStickerModel, null, unzipPath, str2, effect.getEffect_id(), effect.getResource_id(), effect.getEffectType(), 0, str, effect.getPanel(), null, false, true, true, true, false, 0ous.EDITOR_PRO.getValue(), C3020818s2.LIZJ(effect), false);
    }

    private final int y4() {
        VecNLETrackSPtr tracks;
        Object next;
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (tracks = 0p33.LJI(c18lmR3).getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next2 = it2.next();
                NLETrack nLETrack = next2;
                if (l.LLLII(nLETrack) || l.LLJZIJLIL(nLETrack) || l.LLLIIIL(nLETrack)) {
                    arrayList.add(next2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            Iterator it4 = arrayList2.iterator();
            if (it4.hasNext()) {
                next = it4.next();
                if (it4.hasNext()) {
                    int layer = ((NLETimeSpaceNode) next).getLayer();
                    do {
                        Object next3 = it4.next();
                        int layer2 = ((NLETimeSpaceNode) next3).getLayer();
                        if (layer < layer2) {
                            next = next3;
                            layer = layer2;
                        }
                    } while (it4.hasNext());
                }
            } else {
                next = null;
            }
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) next;
            if (nLETimeSpaceNode != null) {
                return nLETimeSpaceNode.getLayer() + 1;
            }
        }
        return 1;
    }

    public void AX0(NLETrackSlot nLETrackSlot) {
        List listO11;
        Object next;
        0p1W r0 = d4();
        if (r0 == null || (listO11 = r0.O11()) == null) {
            return;
        }
        Iterator it2 = listO11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((0pEO) next).LJJL().getUuid(), nLETrackSlot.getUUID())) {
                    break;
                }
            }
        }
        0pEO r2 = (0pEO) next;
        if (r2 != null) {
            V4(r2);
        }
    }

    public void B0() {
        if (this.LLJLLL == null) {
            C18LM c18lmR3 = r3();
            this.LLJLLL = c18lmR3 != null ? Long.valueOf(0p33.LJI(c18lmR3).getMaxTargetEnd()) : null;
            return;
        }
        C18LM c18lmR32 = r3();
        Long lValueOf = c18lmR32 != null ? Long.valueOf(0p33.LJI(c18lmR32).getMaxTargetEnd()) : null;
        if (!Intrinsics.LJI(lValueOf, this.LLJLLL)) {
            Wc2(null);
        }
        this.LLJLLL = lValueOf;
    }

    public void CA1(InfoStickerModel infoStickerModel) {
        List listO11;
        Object next;
        0p1W r0 = d4();
        if (r0 == null || (listO11 = r0.O11()) == null) {
            return;
        }
        Iterator it2 = listO11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((0pD1) next).getStickerId() == infoStickerModel.getBaseStickerModel().getId()) {
                    break;
                }
            }
        }
        0pEO r2 = (0pEO) next;
        if (r2 != null) {
            V4(r2);
        }
    }

    public StickerItemModel CK(NLETrackSlot nLETrackSlot, int i) {
        String extra;
        Map<String, String> map;
        String str;
        Integer numLJIIJJI;
        Map<String, String> map2;
        Map<String, String> map3;
        Map<String, String> map4;
        Map<String, String> map5;
        InfoStickerModel infoStickerModelOx1 = Ox1(nLETrackSlot.getUUID());
        String str2 = null;
        if (infoStickerModelOx1 == null) {
            return null;
        }
        Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, Integer.valueOf(0ous.EDIT.getValue()), "StickerSourceType");
        StickerItemModel stickerItemModel = new StickerItemModel(infoStickerModelOx1.getStickerId(), infoStickerModelOx1.getPath(), infoStickerModelOx1.getExtra(), infoStickerModelOx1.getBaseStickerModel().getZIndex(), false, (int) infoStickerModelOx1.getBaseStickerModel().getStartTime(), (int) infoStickerModelOx1.getBaseStickerModel().getEndTime(), infoStickerModelOx1.getType());
        stickerItemModel.uuid = nLETrackSlot.getUUID();
        stickerItemModel.resId = infoStickerModelOx1.getResId();
        stickerItemModel.stickerMobParams = infoStickerModelOx1.getBaseStickerModel().getStickerMobParams();
        stickerItemModel.panel = infoStickerModelOx1.getPanel();
        stickerItemModel.x = nLETrackSlot.getTransformX();
        stickerItemModel.y = nLETrackSlot.getTransformY();
        float f = 2;
        stickerItemModel.currentOffsetX = (nLETrackSlot.getTransformX() / f) + 0.5f;
        stickerItemModel.currentOffsetY = 0.5f - (nLETrackSlot.getTransformY() / f);
        stickerItemModel.initWidth = infoStickerModelOx1.getBaseStickerModel().getWidth();
        stickerItemModel.initHeight = infoStickerModelOx1.getBaseStickerModel().getHeight();
        int iIntValue = 0;
        stickerItemModel.type = l.LLJZ(nLETrackSlot) ? 11 : 0;
        stickerItemModel.scale = nLETrackSlot.getScale();
        stickerItemModel.rotateAngle = -nLETrackSlot.getRotation();
        long j = 1000;
        stickerItemModel.startTime = (int) (nLETrackSlot.getStartTime() / j);
        int endTime = (int) (nLETrackSlot.getEndTime() / j);
        stickerItemModel.endTime = endTime;
        stickerItemModel.uiStartTime = stickerItemModel.startTime;
        stickerItemModel.uiEndTime = endTime;
        boolean zLLLLIIIILLL = l.LLLLIIIILLL(nLETrackSlot);
        stickerItemModel.isPin = zLLLLIIIILLL;
        stickerItemModel.pinAlgorithmFile = zLLLLIIIILLL ? stickerItemModel.pinAlgorithmFile : null;
        stickerItemModel.pinAlgorithmMappingFile = zLLLLIIIILLL ? stickerItemModel.pinAlgorithmMappingFile : null;
        stickerItemModel.layerWeight = i;
        stickerItemModel.isFromEditorPro = numLJJLIIIJILLIZJL != null && numLJJLIIIJILLIZJL.intValue() == 0ous.EDITOR_PRO.getValue();
        stickerItemModel.stickerSource = infoStickerModelOx1.getBaseStickerModel().getStickerSource();
        ImageStickerModel imageStickerModel = infoStickerModelOx1.getImageStickerModel();
        stickerItemModel.extra = (imageStickerModel == null || (map5 = imageStickerModel.extra) == null) ? null : map5.get("extra");
        ImageStickerModel imageStickerModel2 = infoStickerModelOx1.getImageStickerModel();
        stickerItemModel.extra2 = (imageStickerModel2 == null || (map4 = imageStickerModel2.extra) == null) ? null : map4.get("extra2");
        ImageStickerModel imageStickerModel3 = infoStickerModelOx1.getImageStickerModel();
        if ((imageStickerModel3 == null || (map3 = imageStickerModel3.extra) == null || (extra = map3.get("original_path")) == null || !Boolean.valueOf(!c0.LJJJJJ(extra)).booleanValue()) && ((extra = nLETrackSlot.getExtra("original_path")) == null || !Boolean.valueOf(!c0.LJJJJJ(extra)).booleanValue())) {
            extra = null;
        }
        stickerItemModel.originalPath = extra;
        0IYP r4 = AIGCInfo.Companion;
        ImageStickerModel imageStickerModel4 = infoStickerModelOx1.getImageStickerModel();
        if (imageStickerModel4 != null && (map2 = imageStickerModel4.extra) != null) {
            str2 = map2.get("aigc_info");
        }
        r4.getClass();
        stickerItemModel.aigcInfo = 0IYP.LIZ(str2);
        ImageStickerModel imageStickerModel5 = infoStickerModelOx1.getImageStickerModel();
        if (imageStickerModel5 != null && (map = imageStickerModel5.extra) != null && (str = map.get("info_sticker_subtype")) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        stickerItemModel.infoStickerSubtype = iIntValue;
        stickerItemModel.setFromPugcTemplate(infoStickerModelOx1.isFromPUGCTemplate());
        return stickerItemModel;
    }

    public List<InfoStickerModel> DY1() {
        List listD;
        0p1W r1 = d4();
        if (r1 == null || (listD = r1.d(0Aql.INFO)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        Iterator it2 = listD.iterator();
        while (it2.hasNext()) {
            arrayList.add((StickerModel) it2.next());
        }
        return arrayList;
    }

    public 0our E3() {
        return this.LLJJIJIL;
    }

    public final 0p58 K4() {
        return (0p58) this.LLJJL.getValue(this, LLLFZ[5]);
    }

    public void K83(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        int i;
        List list;
        List list2;
        if (videoPublishEditModel != null) {
            com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
            Iterator it2 = (infoStickerModel == null || (list2 = infoStickerModel.stickers) == null) ? null : list2.iterator();
            while (true) {
                i = 0;
                if (it2 == null || !it2.hasNext()) {
                    break;
                } else if (03BU.LJLZ(new Integer[]{29, 28, 11, 0, 31, 10}).contains(Integer.valueOf(((StickerItemModel) it2.next()).type))) {
                    it2.remove();
                }
            }
            Iterator<T> it3 = l.LJJLIIIIJ(nLEModel).iterator();
            while (it3.hasNext()) {
                VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it3.next()).getSortedSlots();
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next = it4.next();
                    if (l.LLLFFI(next)) {
                        arrayList.add(next);
                    }
                }
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    int i2 = i + 1;
                    StickerItemModel stickerItemModelCK = CK((NLETrackSlot) it5.next(), i);
                    if (stickerItemModelCK != null) {
                        if (videoPublishEditModel.getInfoStickerModel() == null) {
                            videoPublishEditModel.setInfoStickerModel(new com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZI(videoPublishEditModel)));
                        }
                        com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel infoStickerModel2 = videoPublishEditModel.getInfoStickerModel();
                        if (infoStickerModel2 != null && (list = infoStickerModel2.stickers) != null) {
                            list.add(stickerItemModelCK);
                        }
                    }
                    i = i2;
                }
            }
        }
    }

    public void KF0(String str, String str2, int i, int i2, boolean z, Map<String, String> map) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLERectF nLERectF;
        C18IB c18ibLJJJI;
        final NLETrackSlot nLETrackSlotLJJIL;
        C18UV player;
        C18UV player2;
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (nLETrackSlotLLZZZIL = c18lmR3.LLZZZIL()) == null) {
            return;
        }
        final InfoStickerModel infoStickerModelU3 = u3(str, str2, i, i2, z, map);
        String path = infoStickerModelU3.getPath();
        String path2 = infoStickerModelU3.getPath();
        ImageStickerModel imageStickerModel = infoStickerModelU3.getImageStickerModel();
        float f = imageStickerModel != null ? imageStickerModel.width : 0.5f;
        ImageStickerModel imageStickerModel2 = infoStickerModelU3.getImageStickerModel();
        C18I8 c18i8 = new C18I8(path, path2, null, f, imageStickerModel2 != null ? imageStickerModel2.height : 0.5f, null, null, null, null, 0, 0, null, null, 16356);
        C18LM c18lmR32 = r3();
        if (c18lmR32 == null || (iNLEMediaSessionV3 = c18lmR32.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null || (nLERectF = stickerApi.getInfoStickerBoundingBox(nLETrackSlotLLZZZIL.getUUID(), false)) == null) {
            nLERectF = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        final float fAbs = Math.abs(nLERectF.getTop() - nLERectF.getBottom());
        C18LM c18lmR33 = r3();
        if (c18lmR33 == null || (c18ibLJJJI = c18lmR33.LJJJI()) == null || (nLETrackSlotLJJIL = c18ibLJJJI.LJJIL(C18I7.IMAGE, c18i8, 0oyy.COMMIT)) == null) {
            return;
        }
        C18LM c18lmR34 = r3();
        long jCc = (c18lmR34 == null || (player2 = c18lmR34.getPlayer()) == null) ? 0L : player2.Cc();
        C18LM c18lmR35 = r3();
        if (c18lmR35 == null || (player = c18lmR35.getPlayer()) == null) {
            return;
        }
        player.v8(jCc, new INLEListenerSeek() { // from class: X.18sE
            public final void onSeekDone(int i3) {
                final C3021318s7 c3021318s7 = this.LIZ;
                final NLETrackSlot nLETrackSlot = nLETrackSlotLJJIL;
                final float f2 = fAbs;
                final InfoStickerModel infoStickerModel = infoStickerModelU3;
                LifecycleOwnerExtensionsKt.LIZ(c3021318s7, new Runnable() { // from class: X.18s9
                    public final void LIZ() {
                        NLERectF nLERectF2;
                        ImageStickerModel imageStickerModel3;
                        String str3;
                        Map<String, String> map2;
                        boolean z2;
                        ImageStickerModel imageStickerModel4;
                        Map<String, String> mapLJII;
                        INLEMediaSession iNLEMediaSessionV32;
                        INLEStickerRuntime stickerApi2;
                        C18LM c18lmR36 = c3021318s7.r3();
                        if (c18lmR36 == null || (iNLEMediaSessionV32 = c18lmR36.V3()) == null || (stickerApi2 = iNLEMediaSessionV32.getStickerApi()) == null || (nLERectF2 = stickerApi2.getInfoStickerBoundingBox(nLETrackSlot.getUUID(), false)) == null) {
                            nLERectF2 = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        float fAbs2 = Math.abs(nLERectF2.getTop() - nLERectF2.getBottom());
                        nLETrackSlot.setScale(Math.min(fAbs2 > 0.0f ? Math.max(0.2f, f2 / fAbs2) : 1.0f, 10.0f));
                        InfoStickerModel infoStickerModelLIZ = C3020818s2.LIZ(nLETrackSlot, c3021318s7.r3());
                        String resId = infoStickerModel.getResId();
                        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(infoStickerModelLIZ.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, infoStickerModel.getBaseStickerModel().getStickerMobParams(), -1, 15, (Object) null);
                        ImageStickerModel imageStickerModel5 = infoStickerModelLIZ.getImageStickerModel();
                        if (imageStickerModel5 != null) {
                            ImageStickerModel imageStickerModel6 = infoStickerModel.getImageStickerModel();
                            if (imageStickerModel6 != null) {
                                z2 = imageStickerModel6.cutout;
                            } else {
                                ImageStickerModel imageStickerModel7 = infoStickerModelLIZ.getImageStickerModel();
                                z2 = imageStickerModel7 != null ? imageStickerModel7.cutout : true;
                            }
                            ImageStickerModel imageStickerModel8 = infoStickerModel.getImageStickerModel();
                            if ((imageStickerModel8 == null || (mapLJII = imageStickerModel8.extra) == null) && ((imageStickerModel4 = infoStickerModelLIZ.getImageStickerModel()) == null || (mapLJII = imageStickerModel4.extra) == null)) {
                                mapLJII = 02y9.LJII();
                            }
                            imageStickerModel3 = new ImageStickerModel(imageStickerModel5.width, imageStickerModel5.height, z2, mapLJII);
                        } else {
                            imageStickerModel3 = infoStickerModel.getImageStickerModel();
                        }
                        InfoStickerModel infoStickerModelCopy = infoStickerModelLIZ.copy(baseStickerModelCopy$default, infoStickerModelLIZ.uuid, infoStickerModelLIZ.path, infoStickerModelLIZ.iconPath, infoStickerModelLIZ.stickerId, resId, infoStickerModelLIZ.effectType, infoStickerModelLIZ.type, infoStickerModelLIZ.extra, infoStickerModelLIZ.panel, imageStickerModel3, infoStickerModelLIZ.isImageSticker, infoStickerModelLIZ.enableGesture, infoStickerModelLIZ.visible, infoStickerModelLIZ.enable, infoStickerModelLIZ.isPinning, infoStickerModelLIZ.sourceType, infoStickerModelLIZ.stickerType, infoStickerModelLIZ.isFromPUGCTemplate);
                        C18LM c18lmR37 = c3021318s7.r3();
                        if (c18lmR37 != null) {
                            NLETrackSlot nLETrackSlot2 = nLETrackSlot;
                            nLETrackSlot2.setExtra("ep_slot_add_order", String.valueOf(l.LJJL(0p33.LJI(c18lmR37))));
                            nLETrackSlot2.setExtra("is_editor_pro_sticker", "1");
                        }
                        ImageStickerModel imageStickerModel9 = infoStickerModel.getImageStickerModel();
                        if (imageStickerModel9 == null || (map2 = imageStickerModel9.extra) == null || (str3 = map2.get("original_path")) == null) {
                            str3 = "";
                        }
                        nLETrackSlot.setExtra("original_path", str3);
                        nLETrackSlot.setExtra("infoStickerModel", C18KF.LIZIZ(infoStickerModelCopy));
                        ActionMsg actionMsg = new ActionMsg(C18KR.REPLACE_STICKER.getNameId(), "", "", "", "");
                        C18LM c18lmR38 = c3021318s7.r3();
                        if (c18lmR38 != null) {
                            0p33.LIZJ(c18lmR38, C3143819Si.LIZIZ(actionMsg));
                        }
                        c3021318s7.Wc2(null);
                        C18LM c18lmR39 = c3021318s7.r3();
                        if (c18lmR39 != null) {
                            c18lmR39.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EditorProInfoStickerComponent@5677.replaceImageSticker$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EditorProInfoStickerComponent@5677.replaceImageSticker$1$1");
                        }
                        02xm.LIZIZ("EditorProInfoStickerComponent@5677.replaceImageSticker$1$1");
                    }
                });
            }
        });
    }

    public 0pEQ LJIIL() {
        return new 0pEQ() { // from class: X.18sB
            public final boolean LIZ(int i, boolean z) {
                01eO r0;
                NLETrackSlot nLETrackSlotLLZZZIL;
                C18LM c18lmR3 = this.LIZ.r3();
                if (c18lmR3 != null && (nLETrackSlotLLZZZIL = c18lmR3.LLZZZIL()) != null && l.LLLLIIIILLL(nLETrackSlotLLZZZIL)) {
                    return true;
                }
                C3021318s7 c3021318s7 = this.LIZ;
                if (c3021318s7.LLL || c3021318s7.LLLF) {
                    return true;
                }
                0p58 r02 = c3021318s7.K4();
                if (((r02 == null || (r0 = r02.q4()) == null) ? null : r0.LIZJ()) == 0JbW.VISIBLE) {
                    return true;
                }
                if (z) {
                    return false;
                }
                return !this.LIZ.P4(i);
            }

            public final boolean LIZJ(int i) {
                return this.LIZ.P4(i);
            }

            public final 0pDV LIZLLL() {
                return this.LIZ.s4();
            }
        };
    }

    public void Nm(String str, String str2, int i, int i2, boolean z, Map<String, String> map) {
        InfoStickerModel infoStickerModel;
        C18LM c18lmR3;
        0oVz r2;
        Map<String, String> map2;
        String str3;
        0p1W r22 = d4();
        if (r22 != null) {
            if (r22.O11().size() >= 30) {
                Activity activityLJII = 018Z.LJII(this);
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131838577);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activityLJII, 1035, creativeToastBuilder);
                return;
            }
            StickerModel stickerModelJ = r22.J(u3(str, str2, i, i2, z, map), 0oyy.COMMIT);
            if ((stickerModelJ instanceof InfoStickerModel) && (infoStickerModel = (InfoStickerModel) stickerModelJ) != null && (c18lmR3 = r3()) != null) {
                NLETrackSlot nLETrackSlotLIZ = 0d9g.LIZ(0p33.LJI(c18lmR3), infoStickerModel.getUuid());
                c18lmR3.Tl().LIZJ(new C18UM(nLETrackSlotLIZ, 0, null, false, 0, 254), "select_slot_event", false);
                NLEModel nLEModelLJI = 0p33.LJI(c18lmR3);
                int iLJJL = l.LJJL(nLEModelLJI);
                if (nLETrackSlotLIZ != null) {
                    nLETrackSlotLIZ.setExtra("ep_slot_add_order", String.valueOf(iLJJL));
                    nLETrackSlotLIZ.setExtra("is_editor_pro_sticker", String.valueOf(0ous.EDITOR_PRO.getValue()));
                }
                ImageStickerModel imageStickerModel = infoStickerModel.getImageStickerModel();
                if (imageStickerModel != null && (map2 = imageStickerModel.extra) != null && (str3 = map2.get("original_path")) != null && (true ^ c0.LJJJJJ(str3)) && nLETrackSlotLIZ != null) {
                    nLETrackSlotLIZ.setExtra("original_path", str3);
                }
                NLETrackSlot nLETrackSlotLIZ2 = C18KF.LIZ(infoStickerModel, nLEModelLJI);
                if (nLETrackSlotLIZ2 != null) {
                    nLETrackSlotLIZ2.setExtra("infoStickerModel", C18KF.LIZIZ(infoStickerModel));
                }
                if (((Boolean) C3023818sW.LIZ.getValue()).booleanValue() && ((getEditModel().getVideoCanvasWidth() <= 0 || getEditModel().getVideoCanvasHeight() <= 0) && (r2 = LLJILJILJ()) != null)) {
                    getEditModel().setVideoCanvasWidth(r2.LJFF());
                    getEditModel().setVideoCanvasHeight(r2.LIZJ());
                    getEditModel().setOutVideoWidth(r2.LIZLLL());
                    getEditModel().setOutVideoHeight(r2.LJI());
                }
            }
            ActionMsg actionMsg = new ActionMsg(C18KR.ADD_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR32 = r3();
            if (c18lmR32 != null) {
                0p33.LIZJ(c18lmR32, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public InfoStickerModel Ox1(String str) {
        Object next;
        Iterator<T> it2 = DY1().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((InfoStickerModel) next).getUuid(), str)) {
                break;
            }
        }
        return (InfoStickerModel) next;
    }

    public final boolean P4(int i) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        0p1W r0 = d4();
        String uuid = null;
        StickerModel stickerModelLLLLZIL = r0 != null ? r0.LLLLZIL(i) : null;
        if (!(stickerModelLLLLZIL instanceof InfoStickerModel)) {
            return false;
        }
        String uuid2 = ((InfoStickerModel) stickerModelLLLLZIL).getUuid();
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (nLETrackSlotLLZZZIL = c18lmR3.LLZZZIL()) != null) {
            uuid = nLETrackSlotLLZZZIL.getUUID();
        }
        return Intrinsics.LJI(uuid2, uuid);
    }

    /* JADX WARN: Removed duplicated region for block: B:194:0x04b9 A[PHI: r62
  0x04b9: PHI (r62v12 java.lang.String) = (r62v0 java.lang.String), (r62v13 java.lang.String) binds: [B:193:0x04b7, B:191:0x04b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04bf A[PHI: r62
  0x04bf: PHI (r62v11 java.lang.String) = (r62v0 java.lang.String), (r62v12 java.lang.String) binds: [B:193:0x04b7, B:195:0x04bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04c5 A[PHI: r62 r63
  0x04c5: PHI (r62v1 java.lang.String) = (r62v11 java.lang.String), (r62v12 java.lang.String) binds: [B:197:0x04c3, B:195:0x04bd] A[DONT_GENERATE, DONT_INLINE]
  0x04c5: PHI (r63v0 java.lang.String) = (r63v10 java.lang.String), (r63v11 java.lang.String) binds: [B:197:0x04c3, B:195:0x04bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04cb A[PHI: r62 r63
  0x04cb: PHI (r62v10 java.lang.String) = (r62v1 java.lang.String), (r62v11 java.lang.String) binds: [B:199:0x04c9, B:197:0x04c3] A[DONT_GENERATE, DONT_INLINE]
  0x04cb: PHI (r63v9 java.lang.String) = (r63v0 java.lang.String), (r63v10 java.lang.String) binds: [B:199:0x04c9, B:197:0x04c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04d1 A[PHI: r62 r63 r64
  0x04d1: PHI (r62v9 java.lang.String) = (r62v1 java.lang.String), (r62v10 java.lang.String) binds: [B:199:0x04c9, B:201:0x04cf] A[DONT_GENERATE, DONT_INLINE]
  0x04d1: PHI (r63v8 java.lang.String) = (r63v0 java.lang.String), (r63v9 java.lang.String) binds: [B:199:0x04c9, B:201:0x04cf] A[DONT_GENERATE, DONT_INLINE]
  0x04d1: PHI (r64v8 java.lang.String) = (r64v0 java.lang.String), (r64v9 java.lang.String) binds: [B:199:0x04c9, B:201:0x04cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04d7 A[PHI: r62 r63 r64
  0x04d7: PHI (r62v2 java.lang.String) = (r62v9 java.lang.String), (r62v10 java.lang.String) binds: [B:203:0x04d5, B:201:0x04cf] A[DONT_GENERATE, DONT_INLINE]
  0x04d7: PHI (r63v1 java.lang.String) = (r63v8 java.lang.String), (r63v9 java.lang.String) binds: [B:203:0x04d5, B:201:0x04cf] A[DONT_GENERATE, DONT_INLINE]
  0x04d7: PHI (r64v1 java.lang.String) = (r64v8 java.lang.String), (r64v9 java.lang.String) binds: [B:203:0x04d5, B:201:0x04cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04dd A[PHI: r62 r63 r64 r69
  0x04dd: PHI (r62v8 java.lang.String) = (r62v2 java.lang.String), (r62v9 java.lang.String) binds: [B:205:0x04db, B:203:0x04d5] A[DONT_GENERATE, DONT_INLINE]
  0x04dd: PHI (r63v7 java.lang.String) = (r63v1 java.lang.String), (r63v8 java.lang.String) binds: [B:205:0x04db, B:203:0x04d5] A[DONT_GENERATE, DONT_INLINE]
  0x04dd: PHI (r64v7 java.lang.String) = (r64v1 java.lang.String), (r64v8 java.lang.String) binds: [B:205:0x04db, B:203:0x04d5] A[DONT_GENERATE, DONT_INLINE]
  0x04dd: PHI (r69v6 java.lang.String) = (r69v0 java.lang.String), (r69v7 java.lang.String) binds: [B:205:0x04db, B:203:0x04d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04e3 A[PHI: r62 r63 r64 r69
  0x04e3: PHI (r62v7 java.lang.String) = (r62v2 java.lang.String), (r62v8 java.lang.String) binds: [B:205:0x04db, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e3: PHI (r63v6 java.lang.String) = (r63v1 java.lang.String), (r63v7 java.lang.String) binds: [B:205:0x04db, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e3: PHI (r64v6 java.lang.String) = (r64v1 java.lang.String), (r64v7 java.lang.String) binds: [B:205:0x04db, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e3: PHI (r69v5 java.lang.String) = (r69v0 java.lang.String), (r69v6 java.lang.String) binds: [B:205:0x04db, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04e9 A[PHI: r62 r63 r64 r68 r69
  0x04e9: PHI (r62v3 java.lang.String) = (r62v7 java.lang.String), (r62v8 java.lang.String) binds: [B:209:0x04e7, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e9: PHI (r63v2 java.lang.String) = (r63v6 java.lang.String), (r63v7 java.lang.String) binds: [B:209:0x04e7, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e9: PHI (r64v2 java.lang.String) = (r64v6 java.lang.String), (r64v7 java.lang.String) binds: [B:209:0x04e7, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e9: PHI (r68v0 java.lang.String) = (r68v4 java.lang.String), (r68v5 java.lang.String) binds: [B:209:0x04e7, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e9: PHI (r69v1 java.lang.String) = (r69v5 java.lang.String), (r69v6 java.lang.String) binds: [B:209:0x04e7, B:207:0x04e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04ef A[PHI: r62 r63 r64 r68 r69
  0x04ef: PHI (r62v6 java.lang.String) = (r62v3 java.lang.String), (r62v7 java.lang.String) binds: [B:211:0x04ed, B:209:0x04e7] A[DONT_GENERATE, DONT_INLINE]
  0x04ef: PHI (r63v5 java.lang.String) = (r63v2 java.lang.String), (r63v6 java.lang.String) binds: [B:211:0x04ed, B:209:0x04e7] A[DONT_GENERATE, DONT_INLINE]
  0x04ef: PHI (r64v5 java.lang.String) = (r64v2 java.lang.String), (r64v6 java.lang.String) binds: [B:211:0x04ed, B:209:0x04e7] A[DONT_GENERATE, DONT_INLINE]
  0x04ef: PHI (r68v3 java.lang.String) = (r68v0 java.lang.String), (r68v4 java.lang.String) binds: [B:211:0x04ed, B:209:0x04e7] A[DONT_GENERATE, DONT_INLINE]
  0x04ef: PHI (r69v4 java.lang.String) = (r69v1 java.lang.String), (r69v5 java.lang.String) binds: [B:211:0x04ed, B:209:0x04e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05ea A[PHI: r3 r6 r7
  0x05ea: PHI (r3v15 boolean) = (r3v14 boolean), (r3v17 boolean), (r3v17 boolean) binds: [B:252:0x061e, B:239:0x05e4, B:241:0x05e8] A[DONT_GENERATE, DONT_INLINE]
  0x05ea: PHI (r6v11 float) = (r6v10 float), (r6v13 float), (r6v13 float) binds: [B:252:0x061e, B:239:0x05e4, B:241:0x05e8] A[DONT_GENERATE, DONT_INLINE]
  0x05ea: PHI (r7v16 float) = (r7v15 float), (r7v18 float), (r7v18 float) binds: [B:252:0x061e, B:239:0x05e4, B:241:0x05e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0617 A[PHI: r7
  0x0617: PHI (r7v14 float) = (r7v13 float), (r7v20 float) binds: [B:246:0x0614, B:233:0x05d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x061c A[PHI: r6 r7
  0x061c: PHI (r6v10 float) = (r6v9 float), (r6v14 float) binds: [B:249:0x0619, B:236:0x05dc] A[DONT_GENERATE, DONT_INLINE]
  0x061c: PHI (r7v15 float) = (r7v14 float), (r7v19 float) binds: [B:249:0x0619, B:236:0x05dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0630 A[PHI: r62 r63 r64 r65 r68 r69
  0x0630: PHI (r62v4 java.lang.String) = (r62v3 java.lang.String), (r62v6 java.lang.String) binds: [B:211:0x04ed, B:213:0x04f3] A[DONT_GENERATE, DONT_INLINE]
  0x0630: PHI (r63v3 java.lang.String) = (r63v2 java.lang.String), (r63v5 java.lang.String) binds: [B:211:0x04ed, B:213:0x04f3] A[DONT_GENERATE, DONT_INLINE]
  0x0630: PHI (r64v3 java.lang.String) = (r64v2 java.lang.String), (r64v5 java.lang.String) binds: [B:211:0x04ed, B:213:0x04f3] A[DONT_GENERATE, DONT_INLINE]
  0x0630: PHI (r65v1 java.lang.String) = (r65v0 java.lang.String), (r65v3 java.lang.String) binds: [B:211:0x04ed, B:213:0x04f3] A[DONT_GENERATE, DONT_INLINE]
  0x0630: PHI (r68v1 java.lang.String) = (r68v0 java.lang.String), (r68v3 java.lang.String) binds: [B:211:0x04ed, B:213:0x04f3] A[DONT_GENERATE, DONT_INLINE]
  0x0630: PHI (r69v2 java.lang.String) = (r69v1 java.lang.String), (r69v4 java.lang.String) binds: [B:211:0x04ed, B:213:0x04f3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Wc2(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r81) {
        /*
            Method dump skipped, instructions count: 1683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3021318s7.Wc2(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    public void X32(Effect effect, String str) {
        InfoStickerModel infoStickerModel;
        C18LM c18lmR3;
        NLETrackSlot nLETrackSlotLIZ;
        0oVz r2;
        LiveState<Size> canvasSize;
        Size size;
        NLERectF nLERectF;
        INLEStickerRuntime stickerApi;
        0p1W r8 = d4();
        if (r8 != null) {
            if (r8.O11().size() >= 30) {
                Activity activityLJII = 018Z.LJII(this);
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131838577);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activityLJII, 1035, creativeToastBuilder);
                return;
            }
            InterfaceC2926018ck interfaceC2926018ckC4 = C4();
            if (interfaceC2926018ckC4 != null) {
                interfaceC2926018ckC4.kD2(false);
            }
            StickerModel stickerModelJ = r8.J(v3(effect, str), 0oyy.COMMIT);
            if ((stickerModelJ instanceof InfoStickerModel) && (infoStickerModel = (InfoStickerModel) stickerModelJ) != null && (c18lmR3 = r3()) != null && (nLETrackSlotLIZ = 0d9g.LIZ(0p33.LJI(c18lmR3), infoStickerModel.getUuid())) != null) {
                InterfaceC2926018ck interfaceC2926018ckC42 = C4();
                if (interfaceC2926018ckC42 != null && (canvasSize = interfaceC2926018ckC42.getCanvasSize()) != null && (size = (Size) canvasSize.LIZJ()) != null) {
                    int width = size.getWidth() / 3;
                    INLEMediaSession iNLEMediaSessionV3 = c18lmR3.V3();
                    if (iNLEMediaSessionV3 == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null || (nLERectF = stickerApi.getInfoStickerBoundingBox(nLETrackSlotLIZ.getUUID(), false)) == null) {
                        nLERectF = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    float fAbs = Math.abs(nLERectF.getTop() - nLERectF.getBottom());
                    float f = 2;
                    float fAbs2 = (Math.abs(nLERectF.getRight() - nLERectF.getLeft()) / f) * size.getWidth();
                    float height = (fAbs / f) * size.getHeight();
                    float f2 = width;
                    if (fAbs2 > f2 || height > f2) {
                        r8.Q3(infoStickerModel.copy(BaseStickerModel.copy$default(infoStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (float) Math.min(f2 / fAbs2, f2 / height), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null), infoStickerModel.uuid, infoStickerModel.path, infoStickerModel.iconPath, infoStickerModel.stickerId, infoStickerModel.resId, infoStickerModel.effectType, infoStickerModel.type, infoStickerModel.extra, infoStickerModel.panel, infoStickerModel.imageStickerModel, infoStickerModel.isImageSticker, infoStickerModel.enableGesture, infoStickerModel.visible, infoStickerModel.enable, infoStickerModel.isPinning, infoStickerModel.sourceType, infoStickerModel.stickerType, infoStickerModel.isFromPUGCTemplate), 0oyy.COMMIT);
                    }
                }
                c18lmR3.Tl().LIZJ(new C18UM(nLETrackSlotLIZ, 0, null, false, 0, 254), "select_slot_event", false);
                s3(nLETrackSlotLIZ, effect, 0p33.LJI(c18lmR3));
                nLETrackSlotLIZ.setExtra("infoStickerModel", C18KF.LIZIZ(infoStickerModel));
                if (((Boolean) C3023818sW.LIZ.getValue()).booleanValue() && ((getEditModel().getVideoCanvasWidth() <= 0 || getEditModel().getVideoCanvasHeight() <= 0) && (r2 = LLJILJILJ()) != null)) {
                    getEditModel().setVideoCanvasWidth(r2.LJFF());
                    getEditModel().setVideoCanvasHeight(r2.LIZJ());
                    getEditModel().setOutVideoWidth(r2.LIZLLL());
                    getEditModel().setOutVideoHeight(r2.LJI());
                }
            }
            ActionMsg actionMsg = new ActionMsg(C18KR.ADD_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR32 = r3();
            if (c18lmR32 != null) {
                0p33.LIZJ(c18lmR32, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public final 0NGP a4() {
        return (0NGP) this.LLJJJJ.getValue(this, LLLFZ[2]);
    }

    public final 0p1W d4() {
        return (0p1W) this.LLJJJJJIL.getValue(this, LLLFZ[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        a.LIZ.getClass();
        if (a.LIZJ) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
            if (editModel != null) {
                return editModel;
            }
        }
        return new VideoPublishEditModel();
    }

    public void h3(boolean z) {
        MutableLiveData mutableLiveDataXr0;
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        InterfaceC3024818sg interfaceC3024818sgO4 = o4();
        if (interfaceC3024818sgO4 != null && (liveDataRb1 = interfaceC3024818sgO4.rb1()) != null && (c18yu = (C18YU) liveDataRb1.getValue()) != null) {
            this.LLL = c18yu.LJ.getEffectMultiTrackMode();
            this.LLLF = c18yu.LJ.getChangeBanMusicMode() != null;
        }
        if (this.LLJZIJLIL) {
            return;
        }
        0p1W r1 = d4();
        if (r1 != null) {
            r1.vk(this.LLLFF);
        }
        0p1W r0 = d4();
        if (r0 == null || (mutableLiveDataXr0 = r0.Xr0()) == null) {
            return;
        }
        mutableLiveDataXr0.observe(this, new AObserverS197S0100000_31_I1(this, 83));
    }

    public void hB1(Effect effect, String str) {
        String panel;
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLJJIL;
        LiveState<Size> canvasSize;
        Size size;
        NLERectF nLERectF;
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        InfoStickerModel infoStickerModelV3 = v3(effect, str);
        String iconPath = infoStickerModelV3.getIconPath();
        String path = infoStickerModelV3.getPath();
        String stickerId = infoStickerModelV3.getStickerId();
        String resId = infoStickerModelV3.getEffectType() != 10 ? infoStickerModelV3.getResId() : null;
        if (infoStickerModelV3.getEffectType() != 10) {
            String panel2 = infoStickerModelV3.getPanel();
            panel = (panel2 == null || panel2.length() == 0) ? "infostickerv2" : infoStickerModelV3.getPanel();
        } else {
            panel = null;
        }
        C18I8 c18i8 = new C18I8(iconPath, path, stickerId, 0.0f, 0.0f, null, null, resId, panel, 0, 0, null, null, 15736);
        InterfaceC2926018ck interfaceC2926018ckC4 = C4();
        if (interfaceC2926018ckC4 != null) {
            interfaceC2926018ckC4.kD2(false);
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (c18ibLJJJI = c18lmR3.LJJJI()) == null || (nLETrackSlotLJJIL = c18ibLJJJI.LJJIL(C18I7.INFO, c18i8, 0oyy.COMMIT)) == null) {
            return;
        }
        InfoStickerModel infoStickerModelLIZ = C3020818s2.LIZ(nLETrackSlotLJJIL, r3());
        InfoStickerModel infoStickerModelCopy = infoStickerModelLIZ.copy(BaseStickerModel.copy$default(infoStickerModelLIZ.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, infoStickerModelV3.getBaseStickerModel().getStickerMobParams(), -1, 15, (Object) null), infoStickerModelLIZ.uuid, infoStickerModelLIZ.path, infoStickerModelLIZ.iconPath, infoStickerModelLIZ.stickerId, infoStickerModelV3.getResId(), infoStickerModelV3.getEffectType(), infoStickerModelLIZ.type, infoStickerModelV3.getExtra(), infoStickerModelV3.getPanel(), infoStickerModelLIZ.imageStickerModel, infoStickerModelLIZ.isImageSticker, infoStickerModelLIZ.enableGesture, infoStickerModelLIZ.visible, infoStickerModelLIZ.enable, infoStickerModelLIZ.isPinning, infoStickerModelLIZ.sourceType, infoStickerModelLIZ.stickerType, infoStickerModelLIZ.isFromPUGCTemplate);
        C18LM c18lmR32 = r3();
        if (c18lmR32 != null) {
            if (((Boolean) C3022918sN.LIZ.getValue()).booleanValue()) {
                s3(nLETrackSlotLJJIL, effect, 0p33.LJI(c18lmR32));
                nLETrackSlotLJJIL.setExtra("sticker_type", C3020818s2.LIZJ(effect));
            } else {
                s3(nLETrackSlotLJJIL, effect, 0p33.LJI(c18lmR32));
            }
        }
        nLETrackSlotLJJIL.setExtra("infoStickerModel", C18KF.LIZIZ(infoStickerModelCopy));
        InterfaceC2926018ck interfaceC2926018ckC42 = C4();
        if (interfaceC2926018ckC42 != null && (canvasSize = interfaceC2926018ckC42.getCanvasSize()) != null && (size = (Size) canvasSize.LIZJ()) != null) {
            int width = size.getWidth() / 3;
            C18LM c18lmR33 = r3();
            if (c18lmR33 == null || (iNLEMediaSessionV3 = c18lmR33.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null || (nLERectF = stickerApi.getInfoStickerBoundingBox(nLETrackSlotLJJIL.getUUID(), false)) == null) {
                nLERectF = new NLERectF(0.0f, 0.0f, 0.0f, 0.0f);
            }
            float fAbs = Math.abs(nLERectF.getTop() - nLERectF.getBottom());
            float f = 2;
            float fAbs2 = (Math.abs(nLERectF.getRight() - nLERectF.getLeft()) / f) * size.getWidth();
            float height = (fAbs / f) * size.getHeight();
            float f2 = width;
            if (fAbs2 > f2 || height > f2) {
                nLETrackSlotLJJIL.setScale((float) Math.min(f2 / fAbs2, f2 / height));
            }
        }
        ActionMsg actionMsg = new ActionMsg(C18KR.REPLACE_STICKER.getNameId(), "", "", "", "");
        C18LM c18lmR34 = r3();
        if (c18lmR34 != null) {
            0p33.LIZJ(c18lmR34, C3143819Si.LIZIZ(actionMsg));
        }
        Wc2(null);
        C18LM c18lmR35 = r3();
        if (c18lmR35 != null) {
            c18lmR35.Tl().LIZJ(new C18UM(nLETrackSlotLJJIL, 0, null, false, 0, 254), "select_slot_event", false);
        }
    }

    public void oE0(String str, boolean z) {
        0p1W r2;
        InfoStickerModel infoStickerModelOx1 = Ox1(str);
        if (infoStickerModelOx1 == null || (r2 = d4()) == null) {
            return;
        }
        r2.Zi0(infoStickerModelOx1.getId(), z, 0oyy.COMMIT);
    }

    public final 0pDV s4() {
        return (0pDV) this.LLJZ.getValue();
    }

    public final C3021018s4 t4() {
        return (C3021018s4) this.LLJLILLLLZIIL.getValue();
    }

    public List<NLETrack> tt0() {
        List list = this.LLJLIL;
        return list == null ? 03FD.INSTANCE : list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void uZ() {
        C18LM c18lmR3 = r3();
        this.LLJLIL = c18lmR3 != null ? l.LJJLIIIJ(0p33.LJI(c18lmR3)) : null;
    }

    public final C3023318sR v4() {
        return (C3023318sR) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
