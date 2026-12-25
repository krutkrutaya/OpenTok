package com.ss.android.ugc.aweme.shortvideo.autocut;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.03CS;
import X.03Ch;
import X.03D3;
import X.03DB;
import X.03FD;
import X.03K8;
import X.03LW;
import X.03SI;
import X.03wu;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.04oH;
import X.05xg;
import X.07vW;
import X.09fV;
import X.09uT;
import X.0AG4;
import X.0BI2;
import X.0Hro;
import X.0Hx4;
import X.0HzX;
import X.0IAY;
import X.0ILx;
import X.0JGm;
import X.0JeT;
import X.0N9f;
import X.0NGP;
import X.0Oaq;
import X.0aS4;
import X.0cXM;
import X.0dAx;
import X.0dFR;
import X.0dNl;
import X.0edR;
import X.0nM8;
import X.0nN4;
import X.0nO1;
import X.0ni8;
import X.0nqM;
import X.0nqa;
import X.0nzN;
import X.0o7q;
import X.0o9h;
import X.0oA0;
import X.0oDa;
import X.0oFE;
import X.0oFQ;
import X.0oFW;
import X.0oOr;
import X.0oQ5;
import X.0oUs;
import X.0oUw;
import X.0oW8;
import X.0oXQ;
import X.0oZB;
import X.0oZG;
import X.0obv;
import X.0oog;
import X.0opn;
import X.0otE;
import X.0otI;
import X.0oz6;
import X.0ozZ;
import X.0p2Q;
import X.0p3X;
import X.0p6m;
import X.0q3r;
import X.0qJI;
import X.0tkq;
import X.0xNy;
import X.0xUB;
import X.0y8k;
import X.0ykD;
import X.0zd3;
import X.180z;
import X.189K;
import X.18LP;
import X.18vZ;
import X.18va;
import X.197o;
import X.19Gq;
import X.19IB;
import X.19Is;
import X.19Lq;
import X.19MJ;
import X.19Od;
import X.19ec;
import X.1SgD;
import X.1WcP;
import X.AbstractC274041HAg;
import X.C025S;
import X.C02LM;
import X.C120670Pvl;
import X.C128000fM;
import X.C1Eo0;
import X.C1Eq8;
import X.C1HAL;
import X.C1HAM;
import X.C1HAN;
import X.C1HAO;
import X.C1HAP;
import X.C1HAQ;
import X.C1HAR;
import X.C1HAS;
import X.C1HAT;
import X.C1HAV;
import X.C1HAW;
import X.C1HAX;
import X.C1HAY;
import X.C1HB2;
import X.C1HB3;
import X.C1HB4;
import X.C1HBI;
import X.C1HBN;
import X.C1HC8;
import X.C1HCA;
import X.C1HCG;
import X.C1HCI;
import X.C1HE1;
import X.C1HFG;
import X.C1HG0;
import X.C1HJM;
import X.C1HN0;
import X.C1HOX;
import X.C273981HAa;
import X.C273991HAb;
import X.C274031HAf;
import X.C274051HAh;
import X.C274081HAk;
import X.C274101HAm;
import X.C274141HAq;
import X.C274151HAr;
import X.C274161HAs;
import X.C274171HAt;
import X.C274181HAu;
import X.C274191HAv;
import X.C274201HAw;
import X.C274281HBe;
import X.C274291HBf;
import X.C274501HCa;
import X.C274821HDg;
import X.C275001HDy;
import X.C753602y4;
import X.EnumC212331Eef;
import X.EnumC275031HEb;
import X.InterfaceC076200Sw;
import X.InterfaceC166730RqB;
import X.InterfaceC274021HAe;
import X.InterfaceC274121HAo;
import X.InterfaceC500301yJ;
import Y.ARunnableS34S0110000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AfS144S0100000_35_I1;
import ae.j;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.als.LiveEvent;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.IAutoCutService;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.switchmode.payload.AutoCutReturn;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.autocut.asyncrender.d;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import ea8.g0;
import glp.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS11S0120000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS198S0000000_22_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS30S0000100_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS35S2100000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS53S0301000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.AwS74S0210000_35_I1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import mpp.e1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class q3 extends j<C1HFG, C1HN0, C1HCI, 0N9f> implements C1HFG, C1HBN {
    public static final C274051HAh d;
    public static final /* synthetic */ 02zm<Object>[] e;
    public static final int f;
    public final 1SgD LLJLIL;
    public final 0JGm LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public 0nN4 LLLFF;
    public C1HAY LLLFFI;
    public AbstractC274041HAg LLLFZ;
    public final C025S<String> LLLI;
    public final C025S<Unit> LLLII;
    public final C025S<Unit> LLLIIII;
    public final C025S<Unit> LLLIIIIL;
    public final LiveEvent<Unit> LLLIIIL;
    public final C025S<Unit> LLLIIL;
    public final C025S<Unit> LLLIILIL;
    public final C025S<Pair<Integer, Integer>> LLLIL;
    public final C025S<Pair<Boolean, Boolean>> LLLILZ;
    public final 03Ch LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public final 03Ch LLLL;
    public final 03Ch LLLLII;
    public final 03Ch LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final 03Ch LLLLIILL;
    public final 03Ch LLLLIILLL;
    public final 03Ch LLLLIL;
    public final 03Ch LLLLILI;
    public final 03Ch LLLLJ;
    public final 03Ch LLLLJI;
    public final 03Ch LLLLL;
    public final 03Ch LLLLLIL;
    public final 03Ch LLLLLILLIL;
    public final 03Ch LLLLLJIL;
    public final ConcurrentHashMap<String, float[]> LLLLLJLJLL;
    public final Set<String> LLLLLL;
    public final AtomicLong LLLLLLIL;
    public final AtomicLong LLLLLLJ;
    public final Set<String> LLLLLLL;
    public final 03Ch LLLLLLLLL;
    public C1HCA LLLLLLLLLL;
    public 180z LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public final C274101HAm LLLLLZIL;
    public 0tkq LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public 0IAY LLLLZIL;
    public boolean LLLLZLL;
    public boolean LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public final boolean LLLZI;
    public final boolean LLLZIIL;
    public final boolean LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;
    public CreativeLoadingDialog LLLZLZ;
    public final C1HAO LLLZZ;
    public List<AutoCutMediaModel> LLLZZIL;
    public final 02zH LLZ;
    public final 02zH LLZIL;
    public final 02zH LLZILL;
    public final 02zH LLZL;
    public final 02zH LLZLI;
    public final Function0<C1HCI> LLZLL;
    public final Function0<0N9f> LLZLLIL;
    public final 02zH LLZLLLL;
    public boolean LLZZ;
    public final String LLZZJLIL;
    public final 02zH LLZZLLIL;
    public final 02zH LLZZZIL;
    public final 02zH LLZZZZ;
    public final 02zH a;
    public final 02zH b;
    public final 02zH c;

    /* JADX WARN: Type inference failed for: r0v52, types: [X.1HAh] */
    static {
        02zt r3 = new 02zt(q3.class, "operationApi", "getOperationApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/operation/EditAutoCutOperationApi;", 0);
        02zz.LIZ.getClass();
        e = new 02zm[]{r3, new 02zt(q3.class, "dataApi", "getDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/data/EditAutoCutDataApi;", 0), new 02zt(q3.class, "editAdapterApi", "getEditAdapterApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(q3.class, "editUgcTemplateApi", "getEditUgcTemplateApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/ugctemplate/EditUgcTemplateApi;", 0), new 02zt(q3.class, "autoCutMediaListBridge", "getAutoCutMediaListBridge()Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutMediaListBridge;", 0), new 02zt(q3.class, "model", "getModel$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(q3.class, "editPreviewApi", "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(q3.class, "editStickApi", "getEditStickApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(q3.class, "editLyricStickerApi", "getEditLyricStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditPageApi;", 0), new 02zt(q3.class, "aiCaptionComponentApi", "getAiCaptionComponentApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/aicaption/AIMemeApiComponent;", 0), new 02zt(q3.class, "gestureApi", "getGestureApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/gesture/EditGestureApi;", 0), new 02zt(q3.class, "editControlApi", "getEditControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;", 0), new 02zt(q3.class, "activity", "getActivity$tools_camera_edit_release()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(q3.class, "editCutMusicApi", "getEditCutMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0), new 02zt(q3.class, "editAutoCutCancellationApi", "getEditAutoCutCancellationApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutCancellationApi;", 0), new 02zt(q3.class, "editCutToolbarApi", "getEditCutToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(q3.class, "baseEditToolbarApi", "getBaseEditToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(q3.class, "editVolumeV2Api", "getEditVolumeV2Api$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(q3.class, "editSecondPageState", "getEditSecondPageState$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(q3.class, "gestureService", "getGestureService$tools_camera_edit_release()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0), new 02zt(q3.class, "editMusicApi", "getEditMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(q3.class, "musicController", "getMusicController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(q3.class, "silentAutoCaptionApi", "getSilentAutoCaptionApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0), new 02zt(q3.class, "autoCutImagePreviewApi", "getAutoCutImagePreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutImagePreviewComponentApi;", 0), new 02zt(q3.class, "autoCutPreloadApi", "getAutoCutPreloadApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;", 0), new 02zt(q3.class, "lyricBusinessApi", "getLyricBusinessApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0)};
        d = new Object() { // from class: X.1HAh
        };
        f = 8;
    }

    /* JADX WARN: Type inference failed for: r0v63, types: [X.1HAK] */
    public q3(1SgD r5, 0JGm r6, boolean z) {
        super(r6);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = z;
        this.LLJLLIL = new 0ykD(r5.LJIILIIL((String) null, C1HAX.class), C1HAX.class);
        this.LLJLLL = new 0ykD(r5.LJIILIIL((String) null, C1HAQ.class), C1HAQ.class);
        this.LLJZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 181));
        this.LLJZIJLIL = new 0ykD(r5.LJIILIIL((String) null, 0oZB.class), 0oZB.class);
        this.LLL = new 0ykD(r5.LJIILIIL((String) null, 0oOr.class), 0oOr.class);
        this.LLLF = new 0ykD(r5.LJIILIIL((String) null, n1.class), n1.class);
        this.LLLI = new C025S<>();
        this.LLLII = new C025S<>();
        this.LLLIIII = new C025S<>();
        this.LLLIIIIL = new C025S<>();
        this.LLLIIIL = new C025S();
        this.LLLIIL = new C025S<>();
        this.LLLIILIL = new C025S<>();
        this.LLLIL = new C025S<>();
        this.LLLILZ = new C025S<>();
        this.LLLILZJ = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZ(r5, 0oUs.class, (String) null);
        this.LLLIZZ = 0zd3.LIZ(r5, 0obv.class, (String) null);
        this.LLLJ = new 0ykD(r5.LJIILIIL((String) null, 0oZG.class), 0oZG.class);
        this.LLLJIL = new 0ykD(r5.LJIILIIL((String) null, 0Oaq.class), 0Oaq.class);
        this.LLLJL = new 0ykD(r5.LJIILIIL((String) null, 0nzN.class), 0nzN.class);
        this.LLLL = 0zd3.LIZ(r5, 0ozZ.class, (String) null);
        this.LLLLII = 0zd3.LIZ(r5, C02LM.class, (String) null);
        this.LLLLIIIILLL = new 0ykD(r5.LJIILIIL((String) null, 19Gq.class), 19Gq.class);
        this.LLLLIIL = new 0ykD(r5.LJIILIIL((String) null, InterfaceC274021HAe.class), InterfaceC274021HAe.class);
        this.LLLLIILL = new 0ykD(r5.LJIILIIL((String) null, 0nqa.class), 0nqa.class);
        this.LLLLIILLL = new 0ykD(r5.LJIILIIL((String) null, 0nqM.class), 0nqM.class);
        this.LLLLIL = new 0ykD(r5.LJIILIIL((String) null, 0opn.class), 0opn.class);
        this.LLLLILI = new 0ykD(r5.LJIILIIL((String) null, 0oQ5.class), 0oQ5.class);
        this.LLLLJ = 0zd3.LIZ(r5, 0oog.class, (String) null);
        this.LLLLJI = new 0ykD(r5.LJIILIIL((String) null, 0otI.class), 0otI.class);
        this.LLLLL = new 0ykD(r5.LJIILIIL((String) null, 0otE.class), 0otE.class);
        this.LLLLLIL = new 0ykD(r5.LJIILIIL((String) null, 0oW8.class), 0oW8.class);
        this.LLLLLILLIL = new 0ykD(r5.LJIILIIL((String) null, 0oUw.class), 0oUw.class);
        this.LLLLLJIL = new 0ykD(r5.LJIILIIL((String) null, 19Lq.class), 19Lq.class);
        this.LLLLLJLJLL = new ConcurrentHashMap<>();
        this.LLLLLL = new LinkedHashSet();
        this.LLLLLLIL = new AtomicLong(0L);
        this.LLLLLLJ = new AtomicLong(0L);
        this.LLLLLLL = new LinkedHashSet();
        this.LLLLLLLLL = new 0ykD(r5.LJIILIIL((String) null, 19Is.class), 19Is.class);
        this.LLLLLZIL = new C274101HAm();
        this.LLLLZLLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 310));
        this.LLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 180));
        boolean z2 = false;
        this.LLLZI = (0oA0.LIZJ() && 0oA0.LIZ(Ma())) || !0oA0.LIZ(Ma());
        boolean z3 = 0oA0.LIZ(Ma()) && 0oA0.LIZIZ();
        this.LLLZIIL = z3;
        if (z3 && !0oA0.LIZJ()) {
            z2 = true;
        }
        this.LLLZIL = z2;
        this.LLLZZ = new C1HAO((0oz6) r5.LJIIL((String) null, 0oz6.class), new C1HAN() { // from class: X.1HAK
            @Override // X.C1HAN
            public final C1HCA LIZ() {
                return this.LIZ.c8();
            }

            @Override // X.C1HAN
            public final 07vW LIZJ() {
                return this.LIZ.q6();
            }

            @Override // X.C1HAN
            public final List<AutoCutThemeData> LIZLLL() {
                return this.LIZ.lb();
            }

            @Override // X.C1HAN
            public final void LJ(boolean z4) {
                this.LIZ.se(new AwS27S0010000_35_I1(z4, 11));
            }

            @Override // X.C1HAN
            public final VideoPublishEditModel LJFF() {
                return this.LIZ.Ma();
            }

            @Override // X.C1HAN
            public final boolean LJI() {
                return this.LIZ.zQ0();
            }

            @Override // X.C1HAN
            public final void LJII() {
                this.LIZ.LLLLLLZZ();
            }

            @Override // X.C1HAN
            public final C1HCA LJIIIIZZ(int i, 0Hx4 r3) {
                return this.LIZ.O8(i, r3);
            }

            @Override // X.C1HAN
            public final Map<Pair<Integer, 0Hx4>, C1HCA> LJIIIZ() {
                Map<Pair<Integer, 0Hx4>, C1HCA> mapAL1;
                C1HAQ c1haqQe = this.LIZ.Qe();
                return (c1haqQe == null || (mapAL1 = c1haqQe.AL1()) == null) ? C754102y9.LJII() : mapAL1;
            }

            @Override // X.C1HAN
            public final 0edR LJIIJ() {
                return this.LIZ.m5();
            }

            @Override // X.C1HAN
            public final boolean LJIIJJI() {
                return this.LIZ.LLLLLLZZ;
            }

            @Override // X.C1HAN
            public final void LJIIL(String str) {
                this.LIZ.se(new AwS60S1000000_35_I1(str, 14));
            }

            @Override // X.C1HAN
            public final 0oUs LJIILIIL() {
                return this.LIZ.l9();
            }

            @Override // X.C1HAN
            public final void Y0(boolean z4) {
                this.LIZ.Yb().LIZLLL(z4);
            }

            @Override // X.C1HAN
            public final C02LM getActivity() {
                return this.LIZ.A6();
            }
        });
        this.LLLZZIL = 03FD.INSTANCE;
        this.LLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 182));
        this.LLZIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 312));
        this.LLZILL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 313));
        this.LLZL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 178));
        this.LLZLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 183));
        this.LLZLL = new AwS512S0100000_22_I1(this, 179);
        this.LLZLLIL = new AwS525S0100000_35_I1(this, 308);
        this.LLZLLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(146));
        this.LLZZJLIL = 19MJ.LJJJJZI(Ma()) ? "shoot_page_edit_tab" : "video_edit_page";
        this.LLZZLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 311));
        this.LLZZZIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 309));
        this.LLZZZZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 314));
        this.a = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 306));
        this.b = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 315));
        this.c = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 307));
    }

    private final String Aa(AutoCutModel autoCutModel) {
        Object next;
        Object next2;
        Iterator it = Ma().creativeModel.autoPickModel.templateInfos.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AutoPickTemplateDraft) next).getSource(), "chat")) {
                break;
            }
        }
        AutoPickTemplateDraft autoPickTemplateDraft = (AutoPickTemplateDraft) next;
        String taskId = autoPickTemplateDraft != null ? autoPickTemplateDraft.getTaskId() : null;
        x.LIZ.getClass();
        Iterator it2 = ((ArrayList) x.LJJIIJ(autoCutModel)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next2;
            if (autoCutThemeData.LIZJ() == 0Hx4.MIX_EDITING && (autoCutThemeData.templateType == 0Hro.AUTO_PICK_TEMPLATE.getValue() || autoCutThemeData.templateType == 0Hro.PUGC_TEMPLATE.getValue())) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next2;
        String str = autoCutThemeData2 != null ? autoCutThemeData2.templateId : null;
        String str2 = taskId == null ? str : taskId;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getLatestChatAutoCutTemplateId: templateInfoTaskId=");
        sbLIZ.append(taskId);
        sbLIZ.append(" themeTemplateId=");
        sbLIZ.append(str);
        sbLIZ.append(" result=");
        sbLIZ.append(str2);
        05xg.LJIILL(c120670Pvl, "EditAutoCutComponentV2", C753602y4.LIZIZ(sbLIZ));
        return str2;
    }

    private final List<AutoCutThemeData> De(List<AutoCutThemeData> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AutoCutThemeData) obj).templateType == 0Hro.SOUND_SYNC_TEMPLATE.getValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj2;
            if (autoCutThemeData.templateType == 0Hro.DESIGNER_FIXED_TEMPLATE.getValue() || autoCutThemeData.templateType == 0Hro.ALGORITHM_TEMPLATE.getValue() || autoCutThemeData.templateType == 0Hro.AIGT.getValue() || autoCutThemeData.templateType == 0Hro.SGT.getValue()) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(AutoCutThemeData.LIZ((AutoCutThemeData) it.next(), (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, 0dAx.NONE, false, (MusicBuzModel) null, 0, 0, (String) null, (String) null, -268435457, 16383));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) it2.next();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                AutoCutThemeData autoCutThemeData3 = (AutoCutThemeData) it3.next();
                if ((Intrinsics.LJI(Ie(autoCutThemeData2.coverUrl), Ie(autoCutThemeData3.coverUrl)) && autoCutThemeData2.coverUrl != null) || Intrinsics.LJI(autoCutThemeData2.musicId, autoCutThemeData3.musicId)) {
                    AutoCutThemeData autoCutThemeDataLIZ = AutoCutThemeData.LIZ(autoCutThemeData2, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, 0dAx.SOUND_SYNC, false, (MusicBuzModel) null, 0, 0, (String) null, (String) null, -268435457, 16383);
                    AutoCutThemeData autoCutThemeDataLIZ2 = AutoCutThemeData.LIZ(autoCutThemeData3, (String) null, (MusicBuzModel) null, (String) null, (Boolean) null, 0dAx.TEMPLATE, false, (MusicBuzModel) null, 0, 0, (String) null, (String) null, -268435457, 16383);
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        if (Intrinsics.LJI(next, autoCutThemeData2)) {
                            next = autoCutThemeDataLIZ;
                        } else if (Intrinsics.LJI(next, autoCutThemeData3)) {
                            next = autoCutThemeDataLIZ2;
                        }
                        arrayList4.add(next);
                    }
                    return arrayList4;
                }
            }
        }
        return arrayList3;
    }

    private final boolean G5(0NGP r2) {
        NLEModel nLEModelLIZ;
        18LP r0 = (18LP) r2.u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) {
            return false;
        }
        return 0p3X.LJ(nLEModelLIZ);
    }

    public static final String Ie(String str) {
        List listLJJLIIIJLLLLLLLZ;
        Object obj = null;
        if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6)) == null) {
            return null;
        }
        ListIterator listIterator = listLJJLIIIJLLLLLLLZ.listIterator(listLJJLIIIJLLLLLLLZ.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (((String) objPrevious).length() > 0) {
                obj = objPrevious;
                break;
            }
        }
        return (String) obj;
    }

    private final void Ii(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 7));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void Ik(com.ss.android.ugc.aweme.shortvideo.autocut.q3 r9, java.util.List<com.ss.android.ugc.aweme.creative.model.AutoCutThemeData> r10, X.C1HAQ r11) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.Ik(com.ss.android.ugc.aweme.shortvideo.autocut.q3, java.util.List, X.1HAQ):void");
    }

    private final C1HAT Ka(AutoCutModel autoCutModel) {
        C1HAT c1hatLJIILL = h0.LJIILL(A6(), Ma(), this.LLJLIL, false);
        List<AutoCutMediaModel> list = c1hatLJIILL.LIZ;
        if (list != null && !list.isEmpty()) {
            return c1hatLJIILL;
        }
        List list2 = autoCutModel.curMediaList;
        List list3 = null;
        if (list2 == null || !(!list2.isEmpty())) {
            List list4 = autoCutModel.oriMediaList;
            if (!list4.isEmpty()) {
                list3 = list4;
            }
        } else {
            list3 = list2;
        }
        09fV r5 = 09fV.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getMediaListInfoForCompletePanel: originalSource=");
        sbLIZ.append(c1hatLJIILL.LIZJ);
        sbLIZ.append(", fallbackSize=");
        sbLIZ.append(list3 != null ? list3.size() : 0);
        05xg.LIZLLL(r5, "EditAutoCutComponentV2", C753602y4.LIZIZ(sbLIZ));
        return (list3 == null || list3.isEmpty()) ? c1hatLJIILL : new C1HAT(list3, false, C1Eq8.ORIGIN);
    }

    public static final boolean Kk(AutoCutThemeData autoCutThemeData) {
        return (autoCutThemeData.LIZJ() == 0Hx4.PLACE_HOLDER || autoCutThemeData.LIZJ() == 0Hx4.MIX_EDITING) ? false : true;
    }

    private final n1 P6() {
        return (n1) this.LLLF.getValue(this, e[4]);
    }

    private final C1HAL Qc() {
        return (C1HAL) this.LLZZZZ.getValue();
    }

    public static final void R5(q3 q3Var, int i, 0Hx4 r15, int i2, String str, String str2, String str3) {
        Map<Pair<Integer, 0Hx4>, List<AutoCutTitle>> mapIB;
        C1HAQ c1haqQe = q3Var.Qe();
        List<AutoCutTitle> list = (c1haqQe == null || (mapIB = c1haqQe.IB()) == null) ? null : mapIB.get(new Pair(Integer.valueOf(i), r15));
        C1HCA c1hcaO8 = (r15 == null || c1haqQe == null) ? null : c1haqQe.O8(i, r15);
        AutoCutModel autoCutModel = q3Var.Ma().creativeModel.autoCutModel;
        C1HCA c1hca = q3Var.LLLLLLLLLL;
        C1HB4.LJIIIZ(autoCutModel, i, r15, i2, str, str2, str3, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), c1hca != null ? c1hca.LJIIL : null, null);
        q3Var.Ma().creativeModel.autoCutModel.curRecommendTitleList = list;
        if (c1hcaO8 != null) {
            q3Var.Df(new AwS556S0100000_35_I1(c1hcaO8, 135));
        } else {
            q3Var.S8().D00();
        }
    }

    private final C1HAW S9() {
        return (C1HAW) this.b.getValue();
    }

    private final void Uk(Function1<? super C1HAQ, Unit> function1) {
        Cf(function1);
    }

    private final C1HAV ac() {
        return (C1HAV) this.LLZZZIL.getValue();
    }

    private final 0oXQ b9() {
        return (0oXQ) this.LLLZ.getValue();
    }

    private final void e93() {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq != null) {
            c1haq.e93();
        } else {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS556S0100000_35_I1(this, 139));
        }
    }

    private final void ee() {
        ac().LIZ();
    }

    public static final void ie(String str, q3 q3Var, C1HBI c1hbi) {
        0oFW r0;
        InterfaceC274121HAo interfaceC274121HAoDb = c1hbi.Db();
        String str2 = (interfaceC274121HAoDb == null || (r0 = interfaceC274121HAoDb.Na1()) == null) ? null : r0.LIZ;
        if (Intrinsics.LJI(str2, str)) {
            return;
        }
        if (interfaceC274121HAoDb != null) {
            interfaceC274121HAoDb.LJIIJ();
        }
        if (str2 != null) {
            q3Var.LLLLLLL.remove(str2);
            interfaceC274121HAoDb.hQ(str2);
        }
    }

    private final C1HAM ub() {
        return (C1HAM) this.LLZZLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0157  */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1HAZ, X.1HAn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void xd() {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.xd():void");
    }

    public final C02LM A6() {
        return (C02LM) this.LLLLII.getValue(this, e[12]);
    }

    public final Map<Pair<Integer, 0Hx4>, List<AutoCutTitle>> A7() {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq != null) {
            return c1haq.IB();
        }
        return null;
    }

    public final 0oQ5 A9() {
        return (0oQ5) this.LLLLILI.getValue(this, e[18]);
    }

    public final boolean Ae() {
        return 0o9h.LIZ(Ma());
    }

    public final void Af(AutoCutReturn autoCutReturn) {
        C274081HAk c274081HAkYb = Yb();
        c274081HAkYb.LIZ();
        q3 q3Var = c274081HAkYb.LIZ;
        q3Var.mf();
        q3Var.Ma().creativeModel.imageEditModel.isVideoChildPageFromImage = true;
        q3Var.Ma().creativeModel.photoModeEnterEditingStage.photoModeEnterAutoCut = false;
        View view = ((Scene) q3Var.LLJLILLLLZIIL).mView;
        if (view != null) {
            Rect rect = new Rect(0, ScreenUtils.getStatusBarHeight(view.getContext()), view.getWidth(), view.getHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(rect.width(), rect.height(), Bitmap.Config.RGB_565);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            view.getLocationOnScreen(new int[2]);
            canvas.translate((-r3[0]) - rect.left, (-r3[1]) - rect.top);
            0q3r.LIZIZ(canvas, view);
            if (bitmapCreateBitmap != null) {
                autoCutReturn.captureBitmap = bitmapCreateBitmap;
            }
        }
        q3Var.l9().od2(autoCutReturn);
    }

    public final 180z Bb() {
        return this.LLLLLLLZIL;
    }

    @Override // X.C1HBN
    public void Bt1(C1HAY c1hay) {
        this.LLLFFI = c1hay;
    }

    public final boolean C8() {
        return this.LLLLZ;
    }

    public final 0obv C9() {
        return (0obv) this.LLLIZZ.getValue(this, e[7]);
    }

    @Override // X.C1HFG
    public void CT0() {
        if (0o9h.LIZ(Ma())) {
            Nh(false);
            Tk(C1HE1.VIDEO_TEMPLATE);
            Ma().creativeModel.autoCutModel.isPhotoModeNone = false;
        }
    }

    public final void Cf(Function1<? super C1HAQ, Unit> function1) {
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (interfaceC076200SwUG2 != null) {
            function1.invoke(interfaceC076200SwUG2);
        } else {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS376S0200000_35_I1(this, function1, 26));
        }
    }

    public final void D5() {
        d dVar = (d) Yb().LIZ.LLJLIL.LJIIL((String) null, d.class);
        if (dVar != null) {
            0oFQ.LIZ(new ARunnableS84S0100000_35_I1(dVar, 34));
        }
    }

    public final 0Oaq D6() {
        return (0Oaq) this.LLLJIL.getValue(this, e[9]);
    }

    public final 0oOr D9() {
        return (0oOr) this.LLL.getValue(this, e[3]);
    }

    @Override // X.C1HFG
    public void DE2(String str) {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            c1har.LJFF(str);
        }
    }

    public final 0IAY Db() {
        return this.LLLLZIL;
    }

    public final void Dd(List<AutoCutThemeData> list, int i) {
        q3 q3Var = ub().LIZ;
        q3Var.NP(03SI.LLIIL(list));
        if (q3Var.Ae()) {
            C1HE1 c1he1 = C1HE1.PHOTO_MODE_NONE;
            if (i == c1he1.getIndex()) {
                q3Var.se(AFwS222S0000000_35_I1.get$arr$(484));
                q3Var.Tk(c1he1);
            }
        }
        if (i >= 0) {
            q3Var.Id2(i, true);
            q3Var.se(new AwS18S0001000_22_I1(i, 21));
        } else if (i == C1HE1.NOT_APPLYING_TEMPLATE.getIndex() && C1HC8.LIZ()) {
            q3Var.Id2(-1, true);
            if (q3Var.Ae()) {
                return;
            }
            q3Var.se(AFwS222S0000000_35_I1.get$arr$(485));
        }
    }

    public final void Df(Function1<? super C1HAX, Unit> function1) {
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
        if (interfaceC076200SwUG2 != null) {
            function1.invoke(interfaceC076200SwUG2);
        } else {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS376S0200000_35_I1(this, function1, 27));
        }
    }

    @Override // X.C022I
    public Function0<0N9f> E3() {
        return this.LLZLLIL;
    }

    public final void E5(Pair<Integer, Integer> pair) {
        this.LLLIL.LJIIJ(pair);
    }

    public final 0oZB E8() {
        return (0oZB) this.LLJZIJLIL.getValue(this, e[2]);
    }

    public final 0opn E9() {
        return (0opn) this.LLLLIL.getValue(this, e[17]);
    }

    public final long Ec() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.nJ0();
        }
        return -1L;
    }

    public final void Ek() {
        super.show();
    }

    public final 0nqM F7() {
        return (0nqM) this.LLLLIILLL.getValue(this, e[16]);
    }

    public final 19Is Fa() {
        return (19Is) this.LLLLLLLLL.getValue(this, e[25]);
    }

    public final void Fj(String str) {
        Uk(new AwS60S1000000_35_I1(str, 9));
    }

    @Override // X.C1HBN
    public void G02(String str, String str2) throws 09uT {
        q3 q3Var = Qc().LIZ;
        C1HAP c1hap = q3Var.k7().LJIJJLI.get(str);
        if (c1hap != null) {
            C1Eo0 c1Eo0 = c1hap.LIZ;
            if (c1Eo0 == C1Eo0.LOADING || c1Eo0 == C1Eo0.FAILED) {
                q3Var.T33(new C274161HAs(str, str2));
            }
        }
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent G50() {
        return this.LLLIIIIL;
    }

    public final 180z G7() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.tB1();
        }
        return null;
    }

    public final InterfaceC274021HAe G8() {
        return (InterfaceC274021HAe) this.LLLLIIL.getValue(this, e[14]);
    }

    @Override // X.C1HFG
    public LiveEvent<Unit> GO2() {
        return this.LLLZZ.LIZJ;
    }

    @Override // X.C1HBN
    public void GU1(int i, 0Hx4 r25, Float f2, Float f3, Float f4, Float f5, Integer num) {
        C1HAP c1hap;
        int iLJFF;
        float[] fArr;
        q3 q3Var = Qc().LIZ;
        String strXu0 = q3Var.Xu0(i, r25);
        if (strXu0 != null && (fArr = q3Var.Ib().get(strXu0)) != null) {
            if (f2 != null) {
                fArr[0] = f2.floatValue();
            }
            if (f3 != null) {
                fArr[1] = f3.floatValue();
            }
        }
        CreativeLoadingDialog creativeLoadingDialog = q3Var.LLLZLZ;
        if (creativeLoadingDialog != null) {
            float fFloatValue = f2 != null ? f2.floatValue() : q3Var.iC1(i, r25);
            float fFloatValue2 = f3 != null ? f3.floatValue() : q3Var.TG(i, r25);
            C1HAP c1hap2 = q3Var.k7().LJIJJLI.get(q3Var.Xu0(i, r25));
            if (c1hap2 != null && c1hap2.LJIIJ) {
                float f6 = (fFloatValue + fFloatValue2) / 2.0f;
                iLJFF = C274291HBf.LIZ(0304.LJIIJJI(new C274281HBe[]{new C274281HBe(EnumC275031HEb.DOWNLOAD_MUSIC, 10, f6), new C274281HBe(EnumC275031HEb.REQUEST_NLE, 10, f6), new C274281HBe(EnumC275031HEb.MATTING, 20, f5 != null ? f5.floatValue() : c1hap2.LJI)}));
            } else {
                iLJFF = 03K8.LJFF((int) (((fFloatValue * 0.5f) + (fFloatValue2 * 0.5f)) * 100), 0, 100);
            }
            CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeLoadingDialog, iLJFF, false, 2, (Object) null);
        }
        String strXu02 = q3Var.Xu0(i, r25);
        if (strXu02 == null || (c1hap = q3Var.k7().LJIJJLI.get(strXu02)) == null) {
            return;
        }
        C1Eo0 c1Eo0 = c1hap.LIZ;
        C1Eo0 c1Eo02 = C1Eo0.LOADING;
        if (c1Eo0 == c1Eo02) {
            if (Intrinsics.LJ(f4, 1.0f) || Intrinsics.LJ(f5, 1.0f)) {
                c1Eo02 = C1Eo0.SUCCESS;
            }
            C1HAP c1hapLIZ = C1HAP.LIZ(c1hap, c1Eo02, null, false, f2 != null ? f2.floatValue() : c1hap.LIZLLL, f3 != null ? f3.floatValue() : c1hap.LJ, f4 != null ? f4.floatValue() : c1hap.LJFF, f5 != null ? f5.floatValue() : c1hap.LJI, false, false, false, num != null ? num.intValue() : c1hap.LJIIL, 3974);
            if (((int) x.LJI(new C274821HDg(0.0f, c1hapLIZ.LJ, c1hapLIZ.LIZLLL, c1hapLIZ.LJFF), c1hapLIZ.LJIIIIZZ ? x.LJ : x.LJFF)) == ((int) x.LJI(new C274821HDg(0.0f, c1hap.LJ, c1hap.LIZLLL, c1hap.LJFF), c1hap.LJIIIIZZ ? x.LJ : x.LJFF)) && c1hapLIZ.LIZ == c1hap.LIZ && c1hapLIZ.LJIIL == c1hap.LJIIL && c1hapLIZ.LJI == c1hap.LJI) {
                return;
            }
            q3Var.se(new AwS119S1100000_35_I1(strXu02, c1hapLIZ, 18));
            q3Var.uN0(strXu02, c1hapLIZ);
        }
    }

    public final void Gg(C1HCA c1hca) {
        this.LLLLLLLLLL = c1hca;
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent H23() {
        return this.LLLIIII;
    }

    @Override // X.C1HBN
    public void H50(boolean z) {
        uk(!z);
        l9().MF2().setValue(z ? 197o.LIZ() : 197o.LIZJ());
    }

    public final boolean H8() {
        return this.LLLLLLZZ;
    }

    public final int H9() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.LJ1();
        }
        return 0;
    }

    public final String Hb() {
        return (String) this.LLZLI.getValue();
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent Hb0() {
        return this.LLLIILIL;
    }

    public final long Hc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.E82();
        }
        return 0L;
    }

    public final void Hg(CreativeLoadingDialog creativeLoadingDialog) {
        this.LLLZLZ = creativeLoadingDialog;
    }

    public final Map<Pair<Integer, 0Hx4>, C1HCA> I6() {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq != null) {
            return c1haq.AL1();
        }
        return null;
    }

    public final 0JeT I9() {
        return (0JeT) this.LLZLLLL.getValue();
    }

    @Override // X.C1HFG
    public boolean IJ() {
        return this.LLLZZ.LJFF != null;
    }

    @Override // X.C1HBN
    public AbstractC274041HAg IZ0() {
        return this.LLLFZ;
    }

    public final ConcurrentHashMap<String, float[]> Ib() {
        ConcurrentHashMap<String, float[]> concurrentHashMapPs0;
        C1HAQ c1haqQe = Qe();
        return (c1haqQe == null || (concurrentHashMapPs0 = c1haqQe.ps0()) == null) ? this.LLLLLJLJLL : concurrentHashMapPs0;
    }

    @Override // X.C1HFG
    public void Id(CutsameDataItem cutsameDataItem, 0Hx4 r15, int i, NLEModel nLEModel, AVMusic aVMusic, String str, boolean z, int i2, boolean z2) {
        C1HB2 c1hb2 = C1HB2.LIZ;
        VideoPublishEditModel videoPublishEditModelMa = Ma();
        C02LM c02lmA6 = A6();
        1SgD r4 = this.LLJLIL;
        boolean zIsEmpty = Zi().isEmpty();
        c1hb2.getClass();
        C274201HAw c274201HAwLIZ = C1HB2.LIZ(videoPublishEditModelMa, c02lmA6, r4, zIsEmpty, cutsameDataItem, r15, i, z, i2, z2, str);
        if (c274201HAwLIZ == null) {
            return;
        }
        if (c274201HAwLIZ.LIZIZ) {
            NP(Ma().creativeModel.autoCutModel.templateList);
        }
        kw(C1HB2.LIZIZ(c274201HAwLIZ.LIZ, r15, i, nLEModel, aVMusic), true);
        C1HB2.LIZJ(A6(), Ma());
    }

    @Override // X.C1HBN
    public void Id2(int i, boolean z) {
        boolean z2 = false;
        if (i == -1) {
            Ii(false);
            z2 = true;
        } else {
            Ii(true);
        }
        this.LLLLLLZ = z2;
        Tk(C1HE1.VIDEO_TEMPLATE);
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_autocut_cancel_btn_gray_fix_enable", true, true)) {
            t4(AFwS222S0000000_35_I1.get$arr$(104));
        } else if (i >= 0) {
            t4(AFwS222S0000000_35_I1.get$arr$(103));
        }
        t4(AFwS222S0000000_35_I1.get$arr$(106));
        t4(new AwS31S0001000_35_I1(i, 6));
        aK1(z);
    }

    public final void Ih(boolean z) {
        this.LLZZ = z;
    }

    public final void Ij(String str) {
        Uk(new AwS60S1000000_35_I1(str, 10));
    }

    @Override // X.C1HBN
    public void Iy2(AbstractC274041HAg abstractC274041HAg) {
        this.LLLFZ = abstractC274041HAg;
    }

    public final AtomicLong J6() {
        AtomicLong atomicLongVA1;
        C1HAQ c1haqQe = Qe();
        return (c1haqQe == null || (atomicLongVA1 = c1haqQe.VA1()) == null) ? this.LLLLLLJ : atomicLongVA1;
    }

    public final C1HCA J7() {
        return this.LLLLLLLLLL;
    }

    public final int J9() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.uD1();
        }
        return 0;
    }

    public final Set<String> Ja() {
        return this.LLLLLLL;
    }

    public C025S<Unit> Jb() {
        return this.LLLIILIL;
    }

    public final long Jc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.ll2();
        }
        return -1L;
    }

    public final void Je() throws 09uT {
        InterfaceC274121HAo interfaceC274121HAoDb;
        C274081HAk c274081HAkYb = Yb();
        q3 q3Var = c274081HAkYb.LIZ;
        c274081HAkYb.LIZJ();
        C1HBI c1hbiHb = q3Var.hb();
        if ((c1hbiHb == null || (interfaceC274121HAoDb = c1hbiHb.Db()) == null || !interfaceC274121HAoDb.Tq1()) ? false : true) {
            AutoCutModel autoCutModel = q3Var.Ma().creativeModel.autoCutModel;
            x xVar = x.LIZ;
            List<AutoCutThemeData> listLb = q3Var.lb();
            xVar.getClass();
            int iLJIJI = x.LJIJI(autoCutModel, listLb);
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(iLJIJI, q3Var.lb());
            q3Var.Yk1(iLJIJI, autoCutThemeData != null ? autoCutThemeData.uuid : null);
        }
        if (c274081HAkYb.LIZIZ && c274081HAkYb.LIZLLL != null) {
            c274081HAkYb.LIZLLL(false);
        }
        if (0o9h.LIZJ(q3Var.Ma()) && q3Var.LLLLZIL == 0IAY.NONE) {
            q3Var.sj2();
            C1HAQ c1haqD8 = q3Var.d8();
            if (c1haqD8 != null) {
                c1haqD8.cancelPreload();
            }
            q3Var.Af(new AutoCutReturn(false, true, 29));
            return;
        }
        VideoPublishEditModel videoPublishEditModelMa = q3Var.Ma();
        189K r0 = q3Var.l9().z9();
        videoPublishEditModelMa.setNleData(r0 != null ? r0.LJJIFFI().LJJIJL() : null);
        q3Var.Ma().creativeModel.autoCutAnchorModel.nleData = q3Var.Ma().getNleData();
        q3Var.LLLIILIL.LJIIJ(Unit.LIZ);
        q3Var.sj2();
        C1HAQ c1haqD82 = q3Var.d8();
        if (c1haqD82 != null) {
            c1haqD82.cancelPreload();
        }
    }

    public final void K5() {
        0Hx4 r7;
        String str;
        String str2;
        String str3;
        Ii(false);
        int i = -1;
        Id2(-1, true);
        C1HCA c1hca = this.LLLLLLLLLL;
        int i2 = c1hca != null ? c1hca.LIZIZ : -1;
        if (c1hca != null) {
            r7 = c1hca.LIZ;
            i = c1hca.LIZJ;
        } else {
            r7 = null;
        }
        if (c1hca != null) {
            str = c1hca.LJIIIZ;
            str2 = c1hca.LJIIJ;
            str3 = c1hca.LJIIJJI;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIIJ(lb());
        if ((autoCutThemeData != null ? autoCutThemeData.LIZJ() : null) != 0Hx4.SOUND_SYNC) {
            R5(this, i2, r7, i, str, str2, str3);
        } else if (((BaseShortVideoContext) Ma()).mIsFromDraft) {
            R5(this, i2, r7, i, str, str2, str3);
        } else {
            S8().es0();
            C1HB4.LJIIIZ(Ma().creativeModel.autoCutModel, -1, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
            Ma().creativeModel.autoCutModel.curRecommendTitleList = null;
        }
        H50(true);
        String str4 = ((BaseShortVideoContext) Ma()).mShootWay;
        String creationId = Ma().getCreationId();
        int origin = Ma().getOrigin();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", str4);
        r2.LJ("content_source", origin == 0 ? "upload" : "shoot");
        r2.LJ("creation_id", creationId);
        047M.LJIIZILJ("click_autocut_none_button", r2.LIZ);
    }

    public final void Ki(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 8));
    }

    public final 0oUw L6() {
        return (0oUw) this.LLLLLILLIL.getValue(this, e[23]);
    }

    public final boolean L9() {
        return this.LLLZIIL;
    }

    @Override // X.C1HBN
    public void LLLLLLZZ() {
        Yb().LIZLLL(false);
    }

    public final C1HAS La() {
        return (C1HAS) this.a.getValue();
    }

    public final void Lg(C1HCA c1hca) {
        Uk(new AwS556S0100000_35_I1(c1hca, 137));
    }

    public final void Li(boolean z) {
        this.LLLLLLZ = z;
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent Lz() {
        return this.LLLI;
    }

    public final VideoPublishEditModel Ma() {
        return (VideoPublishEditModel) this.LLLILZJ.getValue(this, e[5]);
    }

    public final void Mk(List<AutoCutThemeData> list) {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq != null) {
            Ik(this, list, c1haq);
        } else {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS376S0200000_35_I1(this, list, 32));
        }
    }

    @Override // X.C1HFG
    public String Mx0() {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            return c1har.LIZJ();
        }
        return null;
    }

    public final C025S<Pair<Boolean, Boolean>> N7() {
        return this.LLLILZ;
    }

    public final 0nzN N9() {
        return (0nzN) this.LLLJL.getValue(this, e[10]);
    }

    @Override // X.C1HBN
    public void NN(String str) {
        Object next;
        C1HAO c1hao = this.LLLZZ;
        if (c1hao.LJ) {
            return;
        }
        C1HAR c1har = c1hao.LJFF;
        if (c1har != null) {
            c1har.LJIIIIZZ(str);
            return;
        }
        0oz6 r2 = c1hao.LIZ;
        if (r2 != null) {
            if (r2.LIZ) {
                c1hao.LIZIZ.LJIIL(null);
                return;
            }
            if (r2 == null || r2.LIZ || str == null) {
                return;
            }
            Iterator<T> it = c1hao.LIZIZ.LIZLLL().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((AutoCutThemeData) next).uuid, str)) {
                        break;
                    }
                }
            }
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutSlotEditEntry", C274501HCa.LIZ(null, autoCutThemeData != null ? autoCutThemeData.templateId : null, false, false));
        }
    }

    @Override // X.C1HBN
    public void NP(List<AutoCutThemeData> list) {
        t4(new AwS556S0100000_35_I1((List) De(list), (List<String>) 131));
    }

    @Override // X.C1HFG
    public void Nf() {
        Df(AFwS222S0000000_35_I1.get$arr$(108));
    }

    public final void Nh(boolean z) {
        0oUw r0 = L6();
        if (r0 != null) {
            r0.pP0(z);
        }
    }

    public C025S<Pair<Integer, Integer>> O7() {
        return this.LLLIL;
    }

    @Override // X.C1HFG
    public C1HCA O8(int i, 0Hx4 r5) {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq != null) {
            return c1haq.O8(i, r5);
        }
        return null;
    }

    @Override // X.C1HBN
    public int O82() {
        return ((Number) this.LLZ.getValue()).intValue();
    }

    public final boolean Od() {
        return this.LLLLZI;
    }

    public final void Og(boolean z) {
        this.LLLLZ = z;
    }

    public final void Oh(TemplateMobParams templateMobParams) {
        Uk(new AwS556S0100000_35_I1(templateMobParams, 141));
    }

    public final void Ok(Function1<? super C1HCI, C1HCI> function1) {
        t4(function1);
    }

    @Override // X.C1HFG
    public void Ol2() {
        Df(AFwS222S0000000_35_I1.get$arr$(105));
    }

    @Override // X.C1HFG
    public void P3() {
        Df(AFwS222S0000000_35_I1.get$arr$(110));
    }

    @Override // X.C1HBN
    public void PO0() {
        C274081HAk c274081HAkYb = Yb();
        if (!c274081HAkYb.LIZIZ) {
            c274081HAkYb.LIZLLL(false);
            return;
        }
        c274081HAkYb.LJFF(false);
        if (c274081HAkYb.LIZLLL == null) {
            03D3 r6 = (03D3) c274081HAkYb.LIZJ.getValue();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            03wu r7 = 04oH.LIZIZ();
            r6.getClass();
            03CS.LIZIZ(timeUnit, "unit is null");
            03CS.LIZIZ(r7, "scheduler is null");
            c274081HAkYb.LIZLLL = new 0BI2(1000L, r6, r7, timeUnit).LJL(new AfS144S0100000_35_I1(c274081HAkYb, 31));
        }
        ((03DB) c274081HAkYb.LIZJ.getValue()).onNext(Unit.LIZ);
    }

    public final 0otE Pa() {
        return (0otE) this.LLLLL.getValue(this, e[21]);
    }

    public final long Pc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.Xm0();
        }
        return -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0315 A[PHI: r4
  0x0315: PHI (r4v36 java.lang.String) = (r4v35 java.lang.String), (r4v38 java.lang.String) binds: [B:127:0x0311, B:83:0x0222] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0333 A[PHI: r7
  0x0333: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:135:0x032f, B:51:0x014f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0298  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pf(java.lang.String r42) throws X.09uT {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.Pf(java.lang.String):void");
    }

    public final void Pg(boolean z) {
        if (this.LLLLLLZZ == z) {
            return;
        }
        this.LLLLLLZZ = z;
        1WcP r1 = (1WcP) this.LLJLIL.LJIIL((String) null, 1WcP.class);
        if (r1 == null || r1.LJJIIJZLJL == z) {
            return;
        }
        r1.LJJIIJZLJL = z;
        r1.LJJ();
    }

    @Override // X.C1HBN
    public void QJ0(Function0<Unit> function0) {
        q3 q3Var = Qc().LIZ;
        0y8k r4 = 0y8k.LIZ;
        C02LM c02lmA6 = q3Var.A6();
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(true);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE);
        String strHb = q3Var.Hb();
        if (strHb == null) {
            strHb = "";
        }
        creativeLoadingDialogBuilder.loadingMessage(strHb);
        creativeLoadingDialogBuilder.clickCancelListener(new AwS556S0100000_35_I1((Function0) function0, (Function0<Unit>) 476));
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(c02lmA6, 1101, creativeLoadingDialogBuilder);
        q3Var.LLLZLZ = creativeDialogWrapperCreateLoadingDialog;
        creativeDialogWrapperCreateLoadingDialog.show();
    }

    public final 03LW Qb() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.MZ0();
        }
        return null;
    }

    public final C1HAQ Qe() {
        return (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
    }

    public final void Qi(List<AutoCutThemeData> list) {
        Uk(new AwS556S0100000_35_I1((List) list, (List<String>) 134));
    }

    public final void Qk(0IAY r3, boolean z) {
        0IAY r1 = 0IAY.SLIDESHOW;
        if (r3 == r1) {
            this.LLLLZLLIL = true;
        }
        Ma().creativeModel.photoModeEnterEditingStage.itemType = r3;
        if (z) {
            return;
        }
        if (r3 == r1 || r3 == 0IAY.TEMPLATE) {
            Ma().creativeModel.photoModeEnterEditingStage.photoModeEntryMode = 0ILx.VIDEO_EDIT;
        } else {
            Ma().creativeModel.photoModeEnterEditingStage.photoModeEntryMode = 0ILx.MULTI_IMAGE;
        }
    }

    @Override // X.C1HFG
    public void RD1(TemplateMobParams templateMobParams, SelectedMaterialItem selectedMaterialItem) {
        Oh(templateMobParams);
        Wh(selectedMaterialItem);
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent RF2() {
        return this.LLLIL;
    }

    public final void Rg(0nN4 r1) {
        this.LLLFF = r1;
    }

    @Override // X.C1HBN
    public void Rm0(boolean z) {
        Pg(z);
    }

    @Override // X.C1HFG
    public String Rw1() {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            return c1har.LIZLLL();
        }
        return null;
    }

    public final 0ozZ S8() {
        return (0ozZ) this.LLLL.getValue(this, e[11]);
    }

    public final String Sa() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.getMusicId();
        }
        return null;
    }

    public final String Sc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.getTaskId();
        }
        return null;
    }

    public final void Sg(int i) {
        Uk(new AwS31S0001000_35_I1(i, 8));
    }

    public final void Sk() {
        Df(AFwS222S0000000_35_I1.get$arr$(102));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1HBN
    public void T33(C1HAY c1hay) throws 09uT {
        String str;
        q3 q3Var = Qc().LIZ;
        q3Var.Bt1(c1hay);
        if (c1hay instanceof 19IB) {
            c1hay.getClass();
            str = null;
        } else if (c1hay instanceof C274191HAv) {
            str = ((C274191HAv) c1hay).LIZ;
        } else if (c1hay instanceof C274151HAr) {
            str = ((C274151HAr) c1hay).LIZ;
        } else {
            if (!(c1hay instanceof C274161HAs)) {
                throw new 09uT();
            }
            str = ((C274161HAs) c1hay).LIZ;
        }
        q3Var.se(new AwS119S1100000_35_I1(str, c1hay, 20));
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("emitDownloadingStatus=");
        sbLIZ.append(c1hay);
        05xg.LIZLLL(c120670Pvl, "EditAutoCutComponentV2", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1HBN
    public float TG(int i, 0Hx4 r6) {
        q3 q3Var = Qc().LIZ;
        String strXu0 = q3Var.Xu0(i, r6);
        if (strXu0 == null) {
            return 0.0f;
        }
        C1HAP c1hap = q3Var.k7().LJIJJLI.get(strXu0);
        if (c1hap != null) {
            return c1hap.LJ;
        }
        float[] fArr = q3Var.Ib().get(strXu0);
        if (fArr != null) {
            return fArr[1];
        }
        return 0.0f;
    }

    public final String Tc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.getTemplateData();
        }
        return null;
    }

    public final void Tg(int i) {
        Uk(new AwS31S0001000_35_I1(i, 9));
    }

    public final void Tk(C1HE1 c1he1) {
        this.LLLLZLL = false;
        if (c1he1 == C1HE1.PHOTO_MODE_NONE) {
            this.LLLLZIL = 0IAY.NONE;
            Ma().creativeModel.autoCutModel.isPhotoModeNone = true;
            sj(System.currentTimeMillis());
        } else if (c1he1 != C1HE1.SLIDE_SHOW) {
            this.LLLLZIL = 0IAY.TEMPLATE;
        } else {
            this.LLLLZIL = 0IAY.SLIDESHOW;
            sj(System.currentTimeMillis());
        }
    }

    public final Set<String> U7() {
        Set<String> setNI2;
        C1HAQ c1haqQe = Qe();
        return (c1haqQe == null || (setNI2 = c1haqQe.nI2()) == null) ? this.LLLLLL : setNI2;
    }

    public final boolean Ud() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.KO2();
        }
        return false;
    }

    public final 19Gq V8() {
        return (19Gq) this.LLLLIIIILLL.getValue(this, e[13]);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0083 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b1 A[PHI: r10 r11
  0x00b1: PHI (r10v2 float) = (r10v4 float), (r10v0 float), (r10v0 float) binds: [B:29:0x006e, B:47:0x00ac, B:48:0x00ae] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r11v1 float) = (r11v3 float), (r11v0 float), (r11v0 float) binds: [B:29:0x006e, B:47:0x00ac, B:48:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    @Override // X.C1HBN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void VK(java.lang.String r20, boolean r21, float r22, float r23, boolean r24, boolean r25) {
        /*
            r19 = this;
            r11 = r23
            r10 = r22
            X.1HAL r7 = r19.Qc()
            com.ss.android.ugc.aweme.shortvideo.autocut.q3 r2 = r7.LIZ
            X.1HCI r0 = r2.k7()
            java.util.Map<java.lang.String, X.1HAP> r0 = r0.LJIJJLI
            r3 = r20
            java.lang.Object r5 = r0.get(r3)
            X.1HAP r5 = (X.C1HAP) r5
            boolean r0 = X.0qJI.LIZ()
            r6 = 0
            r4 = 1
            r9 = 0
            if (r0 == 0) goto Lc1
            if (r5 == 0) goto Lc1
            java.util.List r0 = r2.lb()
            java.util.Iterator r8 = r0.iterator()
        L2b:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lbf
            java.lang.Object r1 = r8.next()
            r0 = r1
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = (com.ss.android.ugc.aweme.creative.model.AutoCutThemeData) r0
            java.lang.String r0 = r0.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L2b
        L40:
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r1 = (com.ss.android.ugc.aweme.creative.model.AutoCutThemeData) r1
            if (r1 == 0) goto Lbd
            java.lang.String r0 = r1.templateId
        L46:
            X.1HBg r1 = r7.LIZ(r0)
            if (r1 == 0) goto Lc1
            boolean r0 = r1.LIZJ()
            if (r0 != 0) goto Lc1
            boolean r0 = r1.LIZIZ()
            if (r0 != 0) goto Lc1
            r0 = 1
        L59:
            X.1Eo0 r6 = r5.LIZ
        L5b:
            X.1Eo0 r7 = X.C1Eo0.LOADING
            if (r6 == r7) goto Lb3
            if (r0 != 0) goto Lb3
            r0 = 0
        L62:
            if (r0 == 0) goto Lac
            if (r5 == 0) goto Lac
        L66:
            float r0 = r5.LJ
            float r11 = java.lang.Math.max(r11, r0)
        L6c:
            int r1 = r5.LJIIL
            if (r1 < 0) goto Lb1
        L70:
            if (r5 != 0) goto Laa
            X.1HAP r6 = new X.1HAP
            r6.<init>(r9)
        L77:
            if (r24 != 0) goto L7f
            if (r5 == 0) goto La7
            boolean r0 = r5.LJIIJ
            if (r0 != r4) goto La7
        L7f:
            r16 = 1
        L81:
            if (r25 != 0) goto L89
            if (r5 == 0) goto La5
            boolean r0 = r5.LJIIIZ
            if (r0 != r4) goto La5
        L89:
            r15 = 1
        L8a:
            r8 = 0
            r12 = 0
            r18 = 2276(0x8e4, float:3.19E-42)
            r14 = r21
            r13 = r12
            r17 = r1
            X.1HAP r4 = X.C1HAP.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            kotlin.jvm.internal.AwS119S1100000_35_I1 r1 = new kotlin.jvm.internal.AwS119S1100000_35_I1
            r0 = 17
            r1.<init>(r3, r4, r0)
            r2.se(r1)
            r2.uN0(r3, r4)
            return
        La5:
            r15 = 0
            goto L8a
        La7:
            r16 = 0
            goto L81
        Laa:
            r6 = r5
            goto L77
        Lac:
            if (r0 == 0) goto Lb1
            if (r5 == 0) goto Lb1
            goto L6c
        Lb1:
            r1 = -1
            goto L70
        Lb3:
            r0 = 1
            if (r5 == 0) goto L62
            float r0 = r5.LIZLLL
            float r10 = java.lang.Math.max(r10, r0)
            goto L66
        Lbd:
            r0 = r6
            goto L46
        Lbf:
            r1 = r6
            goto L40
        Lc1:
            r0 = 0
            if (r5 == 0) goto L5b
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.VK(java.lang.String, boolean, float, float, boolean, boolean):void");
    }

    public final void Vg(boolean z) {
        this.LLLLZI = z;
    }

    public final void Vj(String str) {
        Uk(new AwS60S1000000_35_I1(str, 12));
    }

    public C025S<Unit> W7() {
        return this.LLLII;
    }

    @Override // X.C1HBN
    public void WJ2(String str) {
        Qc().LIZ.se(new AwS60S1000000_35_I1(str, 29));
    }

    public C025S<String> Wb() {
        return this.LLLI;
    }

    public final void Wh(SelectedMaterialItem selectedMaterialItem) {
        Uk(new AwS556S0100000_35_I1(selectedMaterialItem, 142));
    }

    public final boolean X6() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.xU();
        }
        return false;
    }

    public final boolean Xa() {
        return this.LLLZIL;
    }

    public final void Xi(0tkq r1) {
        this.LLLLLZL = r1;
    }

    @Override // X.C1HFG
    public void Xn1(boolean z, String str) {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            c1har.LJIIIZ(str, z);
        }
    }

    @Override // X.C1HBN
    public String Xu0(int i, 0Hx4 r3) {
        AutoCutThemeData autoCutThemeDataLJ = 19ec.LJ(Qc().LIZ.lb(), i, r3);
        if (autoCutThemeDataLJ != null) {
            return autoCutThemeDataLJ.uuid;
        }
        return null;
    }

    @Override // X.C1HFG
    public String Xv1() {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            return c1har.LJ();
        }
        return null;
    }

    @Override // X.C1HBN
    public int Y40() {
        return ((Number) this.LLZIL.getValue()).intValue();
    }

    public final CreativeLoadingDialog Y7() {
        return this.LLLZLZ;
    }

    public final 0nqa Y8() {
        return (0nqa) this.LLLLIILL.getValue(this, e[15]);
    }

    @Override // X.C1HFG
    public void YA(String str) {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            c1har.LJI(str);
        }
    }

    @Override // X.C1HFG
    public LiveEvent<Unit> YH() {
        return this.LLLIIIL;
    }

    public final C274081HAk Yb() {
        return (C274081HAk) this.c.getValue();
    }

    public final void Yg(boolean z) {
        Uk(new AwS27S0010000_35_I1(z, 5));
    }

    @Override // X.C1HBN
    public void Yk1(int i, String str) throws 09uT {
        C1Eo0 c1Eo0;
        C1Eo0 c1Eo02;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditAutoCutComponentV2 onCancelSelect: lastIndex = ");
        sbLIZ.append(i);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        C1HAP c1hap = d4().LJIJJLI.get(str);
        Df(AFwS222S0000000_35_I1.get$arr$(101));
        gb1();
        Id2(i, true);
        iS1(str, true, EnumC212331Eef.RESET);
        if (!0qJI.LIZ()) {
            C1HAP c1hap2 = d4().LJIJJLI.get(str);
            if (c1hap2 != null && c1hap2.LJIIIIZZ && ((c1Eo0 = c1hap2.LIZ) == C1Eo0.LOADING || c1Eo0 == C1Eo0.FAILED)) {
                H50(true);
            }
        } else if (c1hap != null && ((c1hap.LJIIIIZZ || c1hap.LJIIJ || c1hap.LJIIIZ) && ((c1Eo02 = c1hap.LIZ) == C1Eo0.LOADING || c1Eo02 == C1Eo0.FAILED))) {
            if (!this.LLLLLLZZ) {
                ge(i);
            }
            H50(true);
        }
        dismissDialog();
    }

    public final 0oog Z9() {
        return (0oog) this.LLLLJ.getValue(this, e[19]);
    }

    @Override // X.C1HFG
    public void Zd(boolean z) {
        C1HAO c1hao = this.LLLZZ;
        C128000fM.LJJLJ((Handler) c1hao.LIZLLL.getValue(), new ARunnableS34S0110000_35_I1(c1hao, z, 3));
    }

    public final void Zf(String str) throws 09uT {
        q3 q3Var = Yb().LIZ;
        if (q3Var.LLLLZI) {
            return;
        }
        q3Var.LLLLZI = true;
        q3Var.Pf(str);
    }

    @Override // X.C1HFG, X.C1HBN
    public List<AutoCutMediaModel> Zi() {
        return this.LLLZZIL;
    }

    @Override // X.C1HBN
    public boolean aH0() {
        return this.LLLLLLZZ;
    }

    @Override // X.C1HBN
    public void aK1(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 9));
    }

    @Override // X.C1HBN
    public String aL2() {
        return this.LLZZJLIL;
    }

    public final void ai(List<AutoCutMediaModel> list) {
        this.LLLZZIL = list;
    }

    public final void aj(180z r1) {
        this.LLLLLLLZIL = r1;
    }

    public final List<AutoCutMediaModel> bb() {
        List<AutoCutMediaModel> listYm0;
        C1HAQ c1haqQe = Qe();
        return (c1haqQe == null || (listYm0 = c1haqQe.Ym0()) == null) ? 03FD.INSTANCE : listYm0;
    }

    public final boolean be() {
        return this.LLLLLLZ;
    }

    @Override // X.C1HFG
    public void bx(String str) {
        Df(new AwS60S1000000_35_I1(str, 8));
    }

    public final C1HCA c8() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.gF();
        }
        return null;
    }

    public final void cf(String str, JSONObject jSONObject) {
        boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "save_draft", true);
        String str2 = Ma().creativeModel.autoCutModel.curTemplateId;
        if (str2 == null) {
            str2 = "";
        }
        0p2Q r2 = 0p2Q.LIZ;
        Ma();
        C1HBI c1hbiHb = hb();
        if (c1hbiHb != null) {
            c1hbiHb.i5();
        }
        0p2Q.LIZ(r2, jSONObject, zLJJIJIIJI ? "draft_save" : "boundary", zLJJIJIIJI ? "auto_save" : "", str2, str2, false, 1600);
    }

    public final void cj(0IAY r1) {
        this.LLLLZIL = r1;
    }

    @Override // X.C1HFG
    public void clearCache() {
        C1HBI c1hbi;
        if (0dFR.LIZ()) {
            InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
            if (!(interfaceC076200SwUG2 instanceof C1HBI) || (c1hbi = (C1HBI) interfaceC076200SwUG2) == null) {
                C1HOX c1hox = C1HOX.LIZ;
                String creationId = Ma().getCreationId();
                c1hox.getClass();
                C1HOX.LJI(creationId, "autocut");
            } else {
                c1hbi.kL0(false);
            }
        }
        Cf(AFwS222S0000000_35_I1.get$arr$(107));
        03FD r1 = 03FD.INSTANCE;
        mi(r1);
        Ma().creativeModel.autoCutModel.oriMediaList = r1;
        ri(r1);
    }

    public final C1HAQ d8() {
        return (C1HAQ) this.LLJLLL.getValue(this, e[1]);
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent dP0() {
        return this.LLLIIL;
    }

    public final boolean da() {
        return this.LLLZL;
    }

    public C025S<Unit> db() {
        return this.LLLIIL;
    }

    public final String dd() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.jC();
        }
        return null;
    }

    public final void de() throws 09uT {
        InterfaceC274121HAo interfaceC274121HAoDb;
        C274081HAk c274081HAkYb = Yb();
        q3 q3Var = c274081HAkYb.LIZ;
        c274081HAkYb.LIZJ();
        C1HBI c1hbiHb = q3Var.hb();
        if ((c1hbiHb == null || (interfaceC274121HAoDb = c1hbiHb.Db()) == null || !interfaceC274121HAoDb.Tq1()) ? false : true) {
            AutoCutModel autoCutModel = q3Var.Ma().creativeModel.autoCutModel;
            x xVar = x.LIZ;
            List<AutoCutThemeData> listLb = q3Var.lb();
            xVar.getClass();
            int iLJIJI = x.LJIJI(autoCutModel, listLb);
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(iLJIJI, q3Var.lb());
            q3Var.Yk1(iLJIJI, autoCutThemeData != null ? autoCutThemeData.uuid : null);
        }
        if (c274081HAkYb.LIZIZ && c274081HAkYb.LIZLLL != null) {
            c274081HAkYb.LIZLLL(false);
        }
        VideoPublishEditModel videoPublishEditModelMa = q3Var.Ma();
        189K r0 = q3Var.l9().z9();
        videoPublishEditModelMa.setNleData(r0 != null ? r0.LJJIFFI().LJJIJL() : null);
        q3Var.Ma().creativeModel.autoCutAnchorModel.nleData = q3Var.Ma().getNleData();
        q3Var.Sk();
        if (0o9h.LIZJ(q3Var.Ma()) && q3Var.LLLLZIL == 0IAY.NONE) {
            q3Var.LLLLLZ = true;
            q3Var.sj2();
            C1HAQ c1haqD8 = q3Var.d8();
            if (c1haqD8 != null) {
                c1haqD8.cancelPreload();
            }
            q3Var.Af(new AutoCutReturn(true, false, 30));
            return;
        }
        q3Var.LLLIIL.LJIIJ(Unit.LIZ);
        q3Var.LLLLLZ = true;
        q3Var.sj2();
        C1HAQ c1haqD82 = q3Var.d8();
        if (c1haqD82 != null) {
            c1haqD82.cancelPreload();
        }
    }

    public final void dh(boolean z) {
        this.LLLZL = z;
    }

    @Override // X.C1HBN
    public void dismissDialog() {
        q3 q3Var = Qc().LIZ;
        CreativeLoadingDialog creativeLoadingDialog = q3Var.LLLZLZ;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        q3Var.LLLZLZ = null;
    }

    public final void dk(int i) {
        Uk(new AwS31S0001000_35_I1(i, 5));
    }

    public final 19Lq e7() {
        return (19Lq) this.LLLLLJIL.getValue(this, e[24]);
    }

    @Override // X.C1HFG
    public void eG0(boolean z, boolean z2) {
        this.LLLILZ.LJIIJ(new Pair<>(Boolean.valueOf(z), Boolean.valueOf(z2)));
        t4(new AwS11S0120000_22_I1(z, this, z2, 0));
    }

    @Override // X.C1HFG
    public int eN0() {
        return ub().LIZ.rC2();
    }

    public final String ed() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.getTemplateId();
        }
        return null;
    }

    public final InterfaceC166730RqB fb() {
        return (InterfaceC166730RqB) this.LLLLZLLLI.getValue();
    }

    public final void fj(03LW r3) {
        Uk(new AwS556S0100000_35_I1(r3, 140));
    }

    @Override // X.C1HBN
    public C274101HAm fq2() {
        return this.LLLLLZIL;
    }

    public final void g6() {
        189K r0;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceAV aVFile;
        String resourceFile;
        q3 q3Var = Yb().LIZ;
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(q3Var.Ma().creativeModel.autoCutModel);
        if (autoCutThemeDataLIZJ != null) {
            h0 h0Var = h0.LIZ;
            VideoPublishEditModel videoPublishEditModelMa = q3Var.Ma();
            h0Var.getClass();
            if (!h0.LJJ(autoCutThemeDataLIZJ, videoPublishEditModelMa) || (r0 = q3Var.l9().z9()) == null || (nLEModelLIZ = 0dNl.LIZ(r0.LJJIFFI())) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = sortedSlots.iterator();
            while (it.hasNext()) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it.next()).getMainSegment());
                if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null) {
                    if (!c0.LJJJJJ(resourceFile)) {
                        arrayList.add(new AutoCutMediaModel(resourceFile, (String) null, resourceFile, 0, 0, aVFile.getResourceType() == NLEResType.VIDEO, 0L, 0L, -1L, 1.0f, false, "", (Long) null));
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            q3Var.Ma().creativeModel.autoCutModel.oriMediaList = arrayList;
            q3Var.Ma().creativeModel.autoCutModel.mediaList = new ArrayList(arrayList);
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("EditAutoCutComponentV2 commitChatMediaOnDraftSave: updated oriMediaList/mediaList to ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" items from Chat NLE");
            05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final C1HAX gb() {
        return (C1HAX) this.LLJLLIL.getValue(this, e[0]);
    }

    @Override // X.C1HBN
    public void gb1() {
        Qc().LIZ.mg(null);
    }

    public final void ge(int i) {
        C1HBI c1hbi;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i, lb());
        String str = autoCutThemeData != null ? autoCutThemeData.templateId : null;
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
        if (!(interfaceC076200SwUG2 instanceof C1HBI) || (c1hbi = (C1HBI) interfaceC076200SwUG2) == null) {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS119S1100000_35_I1(this, str, 5));
        } else {
            ie(str, this, c1hbi);
        }
    }

    @Override // X.C1HBN
    public int getBgColor() {
        return ((Number) this.LLZL.getValue()).intValue();
    }

    @Override // X.C1HFG
    public void gf0(String str) throws JSONException {
        C1HAT c1hatLJIILL = h0.LJIILL(A6(), Ma(), this.LLJLIL, false);
        AutoCutModel autoCutModel = Ma().creativeModel.autoCutModel;
        String str2 = autoCutModel.clickFrom;
        if (str2 == null || str2.length() == 0) {
            autoCutModel.clickFrom = "edit_page";
        }
        Iterator<AutoCutThemeData> it = lb().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().templateId, str)) {
                i++;
            } else if (i >= 0) {
                Df(new AwS31S0001000_35_I1(i, 7));
            }
        }
        this.LLLLLZL = new 0tkq(str, false, false);
        h0 h0Var = h0.LIZ;
        1SgD r1 = this.LLJLIL;
        VideoPublishEditModel videoPublishEditModelMa = Ma();
        h0Var.getClass();
        h0.LJIJJ(r1, videoPublishEditModelMa);
        uM2(null, null, h0.LJIILIIL(Ma()), Ma().getMMusicPath(), c1hatLJIILL);
    }

    public final void h6(int i) {
        189K r0;
        q3 q3Var = Yb().LIZ;
        q3Var.D5();
        q3Var.tf(true);
        if (i < 0) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("EditAutoCutComponentV2 cancel: clear cache, beforeEnterTheme=");
            sbLIZ.append(q3Var.LLLLLLLLLL);
            05xg.LIZLLL(c120670Pvl, "EditAutoCutComponentV2", C753602y4.LIZIZ(sbLIZ));
            if (!m.LJIIIZ().LIZJ(31744, "maintain_autocut_data_after_cancel", true, false)) {
                C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
                if (c1haq != null) {
                    C274081HAk.LIZIZ(c1haq);
                } else {
                    ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS556S0100000_35_I1(q3Var, 487));
                }
            }
        }
        MvCreateVideoData mvCreateVideoData = q3Var.Ma().getMvCreateVideoData();
        if (mvCreateVideoData != null && (r0 = q3Var.l9().z9()) != null) {
            r0.LJJIFFI().LJJLIIIJILLIZJL(mvCreateVideoData.resDestWidth, mvCreateVideoData.resDestHeight, mvCreateVideoData.resFillMode);
        }
        q3Var.LLLIIII.LJIIJ(Unit.LIZ);
    }

    public final 0oZG h9() {
        return (0oZG) this.LLLJ.getValue(this, e[8]);
    }

    @Override // X.C1HBN
    public C1HAY hC0() {
        return this.LLLFFI;
    }

    public final C1HBI hb() {
        C1HAX c1haxGb = gb();
        if (c1haxGb instanceof C1HBI) {
            return (C1HBI) c1haxGb;
        }
        return null;
    }

    public final 0oW8 hc() {
        return (0oW8) this.LLLLLIL.getValue(this, e[22]);
    }

    public final int hd() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.getTemplateType();
        }
        return -1;
    }

    public final void hg(boolean z) {
        Uk(new AwS27S0010000_35_I1(z, 6));
    }

    public final void hh(boolean z) {
        this.LLLZLL = z;
    }

    @Override // ae.j
    public void hide() {
        C1HBI c1hbi;
        if (0dFR.LIZ()) {
            InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
            if ((interfaceC076200SwUG2 instanceof C1HBI) && (c1hbi = (C1HBI) interfaceC076200SwUG2) != null) {
                c1hbi.zf1();
            }
        }
        q3 q3Var = ub().LIZ;
        C1HAR c1har = q3Var.LLLZZ.LJFF;
        if (c1har != null) {
            c1har.dismiss();
        }
        q3Var.Pg(false);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(q3Var), (CoroutineContext) null, (040F) null, new 0oFE(q3Var, (03z4) null), 3);
        07vW r1 = q3Var.q6();
        if (r1 != null) {
            r1.DB(q3Var.fb());
        }
        q3Var.se(new AwS556S0100000_35_I1(q3Var, 479));
        if (q3Var.zQ0()) {
            0oUs r8 = q3Var.l9();
            int bgColor = q3Var.getBgColor();
            int iO82 = q3Var.O82();
            int iY40 = q3Var.Y40();
            int iRC2 = q3Var.rC2();
            g0.LIZ.getTopMargin();
            18vZ r3 = 18va.LIZ(bgColor, iO82, iY40, iRC2);
            r3.LJIIL = new AwS525S0100000_35_I1(q3Var, 1084);
            r8.MZ(r3);
            if (0oDa.LIZ(q3Var.LLJLIL).LIZ) {
                ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(0nzN.class, new AwS198S0000000_22_I1(14));
            } else {
                0nzN r0 = q3Var.N9();
                if (r0 != null) {
                    r0.yG0(true);
                }
            }
        } else {
            q3Var.l9().BL1(!q3Var.vb().LIZJ);
            0nO1.LIZJ(q3Var.l9(), true, false, false, false, 12);
        }
        0oQ5 r12 = q3Var.A9();
        if (r12 != null) {
            r12.LIZIZ(AFwS222S0000000_35_I1.get$arr$(483));
        }
        if (e1.LIZ()) {
            q3Var.LLLIIIIL.LJIIJ(Unit.LIZ);
        }
    }

    public final boolean hk(0Hx4 r4, String str, boolean z) {
        if (z && r4 == 0Hx4.SOUND_SYNC) {
            return false;
        }
        String str2 = Ma().creativeModel.autoCutModel.curTemplateId;
        return C1HB4.LIZJ(Ma().creativeModel.autoCutModel) != null || (str2 != null && str2.length() != 0 && !Intrinsics.LJI(str2, str));
    }

    @Override // X.C1HFG
    public void hv1() {
        this.LLLII.LJIIJ(Unit.LIZ);
    }

    public final void i5(boolean z) {
        C1HAW c1hawS9 = S9();
        q3 q3Var = c1hawS9.LIZ;
        if (0oA0.LIZ(q3Var.Ma()) && 0oA0.LIZIZ()) {
            if (z) {
                q3Var.Z9().LIZ((GestureInteractItem) c1hawS9.LIZIZ.getValue());
            } else {
                q3Var.Z9().LIZIZ((GestureInteractItem) c1hawS9.LIZIZ.getValue());
            }
        }
    }

    @Override // X.C1HBN
    public float iC1(int i, 0Hx4 r6) {
        q3 q3Var = Qc().LIZ;
        String strXu0 = q3Var.Xu0(i, r6);
        if (strXu0 == null) {
            return 0.0f;
        }
        C1HAP c1hap = q3Var.k7().LJIJJLI.get(strXu0);
        if (c1hap != null) {
            return c1hap.LIZLLL;
        }
        float[] fArr = q3Var.Ib().get(strXu0);
        if (fArr != null) {
            return fArr[0];
        }
        return 0.0f;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c7  */
    @Override // X.C1HBN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void iS1(java.lang.String r11, boolean r12, X.EnumC212331Eef r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.iS1(java.lang.String, boolean, X.1Eef):void");
    }

    public final C1HAO ic() {
        return this.LLLZZ;
    }

    @Override // X.C1HFG
    public void ih(CutsameDataItem cutsameDataItem, 0Hx4 r3) {
        C1HB3.LIZ(Ma(), cutsameDataItem, r3);
    }

    public final void ij(long j) {
        Uk(new AwS30S0000100_35_I1(j, 0));
    }

    @Override // X.C1HFG
    public boolean jM2() {
        return this.LLLLLLZZ;
    }

    public final boolean ja() {
        return this.LLLZLL;
    }

    public final AtomicLong jd() {
        AtomicLong atomicLongIi0;
        C1HAQ c1haqQe = Qe();
        return (c1haqQe == null || (atomicLongIi0 = c1haqQe.ii0()) == null) ? this.LLLLLLIL : atomicLongIi0;
    }

    @Override // X.C1HFG
    public void ji(0Hx4 r4) {
        String str = Ma().creativeModel.autoCutModel.curTemplateId;
        C274141HAq.LIZIZ(Ma(), r4);
        Df(new AwS89S1200000_35_I1(this, r4, str, 3));
    }

    public final C1HCI k7() {
        return d4();
    }

    public final 0otI k9() {
        return (0otI) this.LLLLJI.getValue(this, e[20]);
    }

    public final boolean ka() {
        return this.LLLLLZ;
    }

    public final void ke(AutoCutCategory autoCutCategory, AutoCutCategory autoCutCategory2, String str) {
        String str2;
        Cf(new AwS376S0200000_35_I1(autoCutCategory2, this, 31));
        String creationId = Ma().getCreationId();
        String str3 = ((BaseShortVideoContext) Ma()).mShootWay;
        if (autoCutCategory == null || (str2 = autoCutCategory.categoryKey) == null) {
            str2 = "";
        }
        String str4 = autoCutCategory2.categoryName;
        String str5 = autoCutCategory2.categoryKey;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", creationId);
        r2.LJ("shoot_way", str3);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("from_category_key", str2);
        r2.LJ("to_tab", str4);
        r2.LJ("to_category_key", str5);
        r2.LJ("click_method", str);
        047M.LJIIZILJ("click_autocut_sub_tab", r2.LIZ);
    }

    @Override // X.C1HFG
    public void kw(C1HCA c1hca, boolean z) {
        C1HBI c1hbi;
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
        if ((interfaceC076200SwUG2 instanceof C1HBI) && (c1hbi = (C1HBI) interfaceC076200SwUG2) != null) {
            c1hbi.kw(c1hca, z);
            return;
        }
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq == null) {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS74S0210000_35_I1(this, c1hca, z, 1));
        } else if (c1haq.kw(c1hca, z)) {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS376S0200000_35_I1(this, c1hca, 28));
        }
    }

    public final 0oUs l9() {
        return (0oUs) this.LLLILZLLLI.getValue(this, e[6]);
    }

    @Override // X.C1HBN
    public void lB2(int i) {
        int i2;
        C1HAS c1hasLa = La();
        q3 q3Var = c1hasLa.LIZ;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i, q3Var.lb());
        if (autoCutThemeData != null) {
            Pair pairLIZ = 19ec.LIZ(i, q3Var.lb());
            int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
            0Hx4 r5 = (0Hx4) pairLIZ.getSecond();
            if (q3Var.A6().isFinishing() || iIntValue < 0 || r5 == null) {
                return;
            }
            q3 q3Var2 = c1hasLa.LIZ;
            if (autoCutThemeData.category != null) {
                i2 = 1;
                for (AutoCutThemeData autoCutThemeData2 : q3Var2.lb()) {
                    if (Intrinsics.LJI(autoCutThemeData2, autoCutThemeData)) {
                        break;
                    } else if (Intrinsics.LJI(autoCutThemeData2.category, autoCutThemeData.category)) {
                        i2++;
                    }
                }
            } else {
                i2 = i + 1;
            }
            String strLJJIIZI = x.LJJIIZI(q3Var.Ma().creativeModel.autoCutModel, r5, Integer.valueOf(iIntValue));
            String strLJJII = 19MJ.LJJII(q3Var.Ma(), autoCutThemeData.LIZJ(), (AutoCutThemeData) null);
            String str = autoCutThemeData.templateId;
            if (!(!c0.LJJJJJ(str)) || str == null) {
                str = autoCutThemeData.musicId;
            }
            C1HG0.LJIJI(i2, strLJJII, "3", strLJJIIZI, Integer.valueOf(autoCutThemeData.templateType), str);
        }
    }

    public final List<AutoCutThemeData> lb() {
        List<AutoCutThemeData> listZ40;
        C1HAQ c1haqQe = Qe();
        return (c1haqQe == null || (listZ40 = c1haqQe.Z40()) == null) ? 03FD.INSTANCE : listZ40;
    }

    public final void lj(long j) {
        Uk(new AwS30S0000100_35_I1(j, 1));
    }

    @Override // X.C1HFG
    public void lp2() {
        if (0o9h.LIZ(Ma())) {
            Nh(true);
            Tk(C1HE1.PHOTO_MODE_NONE);
            Ma().creativeModel.autoCutModel.isNone = true;
        }
    }

    public final 0edR m5() {
        return new 0edR(getBgColor(), O82(), Y40(), rC2(), g0.LIZ.getTopMargin(), 0oA0.LIZ(Ma()), false);
    }

    public final void mf() {
        C1HCA c1hcaO8;
        String str;
        NLEModel nLEModel;
        if (this.LLLLZLL && ((Boolean) C274031HAf.LIZ.getValue()).booleanValue()) {
            this.LLLLZLL = false;
            if (!Ae() || C1HJM.LIZIZ(Ma().creativeModel)) {
                return;
            }
            AutoCutModel autoCutModel = Ma().creativeModel.autoCutModel;
            x.LIZ.getClass();
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIIJ(x.LJJIIJ(autoCutModel));
            if (autoCutThemeData != null && autoCutThemeData.isPreset) {
                0Hx4 r0 = autoCutThemeData.LIZJ();
                0Hx4 r2 = 0Hx4.MIX_EDITING;
                if (r0 == r2) {
                    if ((autoCutThemeData.templateType == 0Hro.SGT.getValue() || autoCutThemeData.templateType == 0Hro.PUGC_TEMPLATE.getValue()) && (c1hcaO8 = O8(autoCutThemeData.indexFromSource, r2)) != null && (str = autoCutThemeData.templateId) != null && !c0.LJJJJJ(str) && Intrinsics.LJI(c1hcaO8.LJIIIZ, autoCutThemeData.templateId) && (nLEModel = c1hcaO8.LJII) != null && 0p6m.LJI(nLEModel) && autoCutModel.templateList.remove(autoCutThemeData)) {
                        C1HB2 c1hb2 = C1HB2.LIZ;
                        C02LM c02lmA6 = A6();
                        VideoPublishEditModel videoPublishEditModelMa = Ma();
                        c1hb2.getClass();
                        C1HB2.LIZJ(c02lmA6, videoPublishEditModelMa);
                    }
                }
            }
        }
    }

    public final void mg(C1HCA c1hca) {
        Uk(new AwS556S0100000_35_I1(c1hca, 128));
    }

    public final void mi(List<AutoCutMediaModel> list) {
        n1 n1VarP6;
        this.LLLZZIL = list;
        if (!0oDa.LIZ(this.LLJLIL).LIZ || (n1VarP6 = P6()) == null) {
            return;
        }
        n1VarP6.LIZ = list;
    }

    public final 1SgD n8() {
        return this.LLJLIL;
    }

    public C025S<Unit> na() {
        return this.LLLIIIIL;
    }

    public final long nc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.Ds0();
        }
        return -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nk(kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r7, kotlin.jvm.functions.Function0<kotlin.Unit> r8) {
        /*
            r6 = this;
            X.1HAk r0 = r6.Yb()
            com.ss.android.ugc.aweme.shortvideo.autocut.q3 r3 = r0.LIZ
            boolean r0 = r3.LLLLZ
            if (r0 != 0) goto L3a
            r0 = 1
            r3.LLLLZ = r0
            X.1HCA r0 = r3.LLLLLLLLLL
            if (r0 == 0) goto L3b
            int r5 = r0.LIZIZ
            if (r5 < 0) goto L3c
            if (r0 == 0) goto L3c
            X.0Hx4 r0 = r0.LIZ
            if (r0 == 0) goto L3c
            r4 = 2131830889(0x7f112869, float:1.9294788E38)
        L1e:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.Ma()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r0 = r0.autoCutModel
            java.lang.String r1 = r0.clickFrom
            java.lang.String r0 = "music_detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r7.invoke(r0)
            r0 = 0
            r3.LLLLZ = r0
        L3a:
            return
        L3b:
            r5 = -1
        L3c:
            r4 = 2131830894(0x7f11286e, float:1.9294798E38)
            goto L1e
        L40:
            X.02LM r0 = r3.A6()
            X.12Vv r2 = new X.12Vv
            r2.<init>(r0)
            r0 = 2131830895(0x7f11286f, float:1.92948E38)
            r2.LJFF(r0)
            r2.LIZ(r4)
            kotlin.jvm.internal.AwS102S0201000_35_I1 r1 = new kotlin.jvm.internal.AwS102S0201000_35_I1
            r0 = 7
            r1.<init>(r5, r8, r7, r0)
            X.0cz3.LIZ(r2, r1)
            kotlin.jvm.internal.AwS556S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS556S0100000_35_I1
            r0 = 491(0x1eb, float:6.88E-43)
            r1.<init>(r3, r0)
            r2.LIZLLL(r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.nk(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.C1HFG
    public void oi(int i, 0Hx4 r10, C1HCA c1hca) {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAQ.class);
        if (c1haq != null) {
            c1haq.oi(i, r10, c1hca);
        } else {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAQ.class, new AwS53S0301000_35_I1(this, i, r10, c1hca, 0));
        }
    }

    @Override // ae.j, X.AbstractC376001eG
    public void onCreate() {
        0nqM r0;
        List<AutoCutMediaModel> listLJIJ;
        C1HCG c1hcg;
        boolean zPush = MethodIDManager.push(202410);
        super.onCreate();
        x.LJL(0cXM.LIZ());
        h0 h0Var = h0.LIZ;
        VideoPublishEditModel videoPublishEditModelMa = Ma();
        h0Var.getClass();
        if (((!h0.LJJIIZI(videoPublishEditModelMa) || 0aS4.LIZ(Ma().creativeModel) || C1HJM.LIZIZ(Ma().creativeModel)) ? false : true) && (listLJIJ = h0.LJIJ(A6(), Ma(), this.LLJLIL, true)) != null && (!listLJIJ.isEmpty()) && (c1hcg = (C1HCG) this.LLJLIL.LJIIL((String) null, C1HCG.class)) != null) {
            AutoCutThemeData autoCutThemeDataLIZLLL = C1HB4.LIZLLL(Ma().creativeModel.autoCutModel);
            String strSa = Sa();
            ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, null);
            c1hcg.qV0(listLJIJ, autoCutThemeDataLIZLLL, strSa, 15, iCommerceMediaService != null ? iCommerceMediaService.LJII() : false, Ma().getCreativeInfo(), C275001HDy.LIZ(Ma().creativeModel.autoCutModel.clickFrom), ((BaseShortVideoContext) Ma()).mShootWay, h0.LIZLLL(Ma()), new AwS521S0100000_31_I1(Ma(), 99), null, new AwS574S0100000_22_I1(this, 33));
        }
        if (this.LLJLL && (r0 = F7()) != null) {
            r0.n21(false);
        }
        xd();
        e eVar = e.LIZ;
        VideoPublishEditModel videoPublishEditModelMa2 = Ma();
        eVar.getClass();
        if (!e.LIZLLL(videoPublishEditModelMa2) && !0oDa.LIZ(this.LLJLIL).LIZ) {
            this.LLLFF = (0nN4) this.LLJLIL.LJIIL((String) null, 0nN4.class);
        }
        if (0oDa.LIZ(this.LLJLIL).LIZ) {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(0nM8.class, new AwS543S0100000_22_I1(this, 124));
        }
        if (0ni8.LIZ()) {
            ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(InterfaceC274121HAo.class, new AwS556S0100000_35_I1(this, 130));
            0o7q r02 = (0o7q) this.LLJLIL.LJIIL((String) null, 0o7q.class);
            if (r02 != null) {
                r02.LJI(this);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        0o7q r0;
        if (0dFR.LIZ()) {
            InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
            C1HBI c1hbi = interfaceC076200SwUG2 instanceof C1HBI ? (C1HBI) interfaceC076200SwUG2 : null;
            if (A6().isFinishing()) {
                if (c1hbi != null) {
                    c1hbi.kL0(true);
                } else {
                    C1HOX c1hox = C1HOX.LIZ;
                    String creationId = Ma().getCreationId();
                    c1hox.getClass();
                    C1HOX.LJIIIIZZ(creationId, "autocut");
                }
            } else if (c1hbi != null) {
                c1hbi.zf1();
            }
        }
        Pg(false);
        C1HAO c1hao = this.LLLZZ;
        c1hao.LJ = true;
        C1HAR c1har = c1hao.LJFF;
        if (c1har != null) {
            c1har.dismiss();
        }
        c1hao.LJFF = null;
        Yb().LIZ();
        super.onDestroy();
        if (C273991HAb.LIZ()) {
            synchronized (x.LIZ) {
                x.LJIIIZ = null;
                x.LJIIJ = null;
                x.LJIIJJI = null;
                x.LJIILIIL = null;
            }
        }
        04Lo.LIZ().getPublishService().LJIL();
        if (!0ni8.LIZ() || (r0 = (0o7q) this.LLJLIL.LJIIL((String) null, 0o7q.class)) == null) {
            return;
        }
        r0.LJI((C1HFG) null);
    }

    @Override // X.AbstractC376001eG
    public void onResume() {
        AutoCutProcessViewModel autoCutProcessViewModel;
        MutableLiveData<List<AutoCutThemeData>> mutableLiveData;
        List<AutoCutThemeData> value;
        super.onResume();
        if (!C273991HAb.LIZ() && C273981HAa.LIZ()) {
            List<AutoCutThemeData> listLb = lb();
            if (!(listLb instanceof Collection) || !listLb.isEmpty()) {
                Iterator<T> it = listLb.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((AutoCutThemeData) it.next()).LIZJ() == 0Hx4.PLACE_HOLDER) {
                        ViewModelProvider viewModelProviderLIZIZ = 0xNy.LIZIZ(A6());
                        if (viewModelProviderLIZIZ != null && (autoCutProcessViewModel = (AutoCutProcessViewModel) viewModelProviderLIZIZ.get(AutoCutProcessViewModel.class)) != null && (mutableLiveData = autoCutProcessViewModel.LL) != null && (value = mutableLiveData.getValue()) != null) {
                            if ((value instanceof Collection) && value.isEmpty()) {
                                05xg.LJIILJJIL(C120670Pvl.LIZIZ, "EditAutoCutComponentV2#onResume: refreshing from ViewModel, size=" + value.size());
                                Mk(value);
                            } else {
                                Iterator<T> it2 = value.iterator();
                                while (it2.hasNext()) {
                                    if (((AutoCutThemeData) it2.next()).LIZJ() == 0Hx4.PLACE_HOLDER) {
                                        break;
                                    }
                                }
                                05xg.LJIILJJIL(C120670Pvl.LIZIZ, "EditAutoCutComponentV2#onResume: refreshing from ViewModel, size=" + value.size());
                                Mk(value);
                            }
                        }
                    }
                }
            }
        }
        q3 q3Var = ub().LIZ;
        if (q3Var.LLLLLLZZ && q3Var.LLLLLZ) {
            if (q3Var.zQ0()) {
                0oUs r4 = q3Var.l9();
                int bgColor = q3Var.getBgColor();
                int iO82 = q3Var.O82();
                int iY40 = q3Var.Y40();
                int iRC2 = q3Var.rC2();
                g0.LIZ.getTopMargin();
                18vZ r3 = 18va.LIZIZ(bgColor, iO82, iY40, iRC2, false, false, 1984);
                r3.LJIIIZ = 0L;
                r3.LJIIJ = Boolean.TRUE;
                r3.LJIILL = 0oA0.LIZ(q3Var.Ma());
                r4.MZ(r3);
            }
            q3Var.l9().MF2().setValue(197o.LIZ());
            q3Var.uk(false);
            q3Var.sj(System.currentTimeMillis());
        }
        q3Var.LLLLLZ = false;
    }

    @Override // X.AbstractC376001eG
    public void onStop() {
        C274081HAk c274081HAkYb = Yb();
        if (c274081HAkYb.LIZIZ && c274081HAkYb.LIZLLL != null) {
            c274081HAkYb.LIZLLL(false);
        }
        super.onStop();
    }

    @Override // X.C1HFG
    public boolean op2() throws JSONException {
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = A6();
        h0Var.getClass();
        if (h0.LIZ(c02lmA6)) {
            05xg.LJIJJ(09fV.LIZIZ, "EditAutoCutComponentV2", "openAutoCutPanelFromImageComplete: activity not alive");
            return false;
        }
        AutoCutModel autoCutModel = Ma().creativeModel.autoCutModel;
        e93();
        x.LIZ.getClass();
        List listLJJIIJ = x.LJJIIJ(autoCutModel);
        String strAa = Aa(autoCutModel);
        09fV r2 = 09fV.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("openAutoCutPanelFromImageComplete: templateListSize=");
        ArrayList arrayList = (ArrayList) listLJJIIJ;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", latestChatTaskId=");
        sbLIZ.append(strAa);
        05xg.LIZLLL(r2, "EditAutoCutComponentV2", C753602y4.LIZIZ(sbLIZ));
        if (arrayList.isEmpty()) {
            05xg.LJIJJ(r2, "EditAutoCutComponentV2", "openAutoCutPanelFromImageComplete: no template to open");
            return false;
        }
        C1HAT c1hatKa = Ka(autoCutModel);
        List<AutoCutMediaModel> list = c1hatKa.LIZ;
        if (list == null || list.isEmpty()) {
            05xg.LJIJJ(r2, "EditAutoCutComponentV2", "openAutoCutPanelFromImageComplete: empty mediaList");
            return false;
        }
        fq2().getClass();
        String str = autoCutModel.clickFrom;
        if (str == null || str.length() == 0) {
            autoCutModel.clickFrom = "edit_page";
        }
        this.LLLLLZL = strAa != null ? new 0tkq(strAa, true, true) : null;
        h0.LJIJJ(this.LLJLIL, Ma());
        uM2(null, null, h0.LJIILIIL(Ma()), Ma().getMMusicPath(), c1hatKa);
        if (autoCutModel.isAutoCutPopupShow || jM2()) {
            return true;
        }
        05xg.LJIJJ(r2, "EditAutoCutComponentV2", "openAutoCutPanelFromImageComplete: showAutocutPanel returned without opening panel");
        return false;
    }

    public final C1HCA p7() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.UG0();
        }
        return null;
    }

    public final void pi(String str) {
        Uk(new AwS60S1000000_35_I1(str, 11));
    }

    @Override // X.C1HBN
    public String po2() {
        AutoCutThemeData autoCutThemeData;
        int iIntValue = d4().LIZIZ.LIZ.intValue();
        if (iIntValue >= 0 && (autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(iIntValue, lb())) != null) {
            return autoCutThemeData.uuid;
        }
        return null;
    }

    public final 07vW q6() {
        07vW r0 = (07vW) this.LLJLIL.LJIIL((String) null, 07vW.class);
        return r0 == null ? 0xUB.LIZ(this.LLJLILLLLZIIL) : r0;
    }

    public final 0nN4 q9() {
        return this.LLLFF;
    }

    @Override // X.C1HFG
    public int qc1() {
        return ub().LIZ.O82();
    }

    public final VideoPublishEditModel qd() {
        return Ma();
    }

    @Override // X.C1HBN
    public boolean qd0(int i, 0Hx4 r5) {
        q3 q3Var = Qc().LIZ;
        C1HCA c1hcaP7 = q3Var.p7();
        if (c1hcaP7 == null || i != c1hcaP7.LIZIZ) {
            return false;
        }
        C1HCA c1hcaP72 = q3Var.p7();
        return r5 == (c1hcaP72 != null ? c1hcaP72.LIZ : null);
    }

    public final Integer qf(AutoCutModel autoCutModel, List<AutoCutThemeData> list) {
        int i;
        String strAa = Aa(autoCutModel);
        if (strAa == null) {
            return null;
        }
        Iterator<AutoCutThemeData> it = list.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            AutoCutThemeData next = it.next();
            if (Intrinsics.LJI(next.templateId, strAa) && next.LIZJ() == 0Hx4.MIX_EDITING && next.templateType == 0Hro.AUTO_PICK_TEMPLATE.getValue()) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() >= 0) {
            return numValueOf;
        }
        Iterator<AutoCutThemeData> it2 = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it2.next().templateId, strAa)) {
                i = i3;
                break;
            }
            i3++;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        if (numValueOf2.intValue() >= 0) {
            return numValueOf2;
        }
        return null;
    }

    public final void qg(180z r3) {
        Uk(new AwS556S0100000_35_I1(r3, 129));
    }

    @Override // X.C1HFG
    public void qi(String str) {
        Df(new AwS60S1000000_35_I1(str, 15));
    }

    @Override // X.C1HFG
    public void qp(String str) {
        Df(new AwS60S1000000_35_I1(str, 13));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ce  */
    @Override // X.C1HBN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void qv2(int r48, java.lang.String r49, int r50, X.0Hx4 r51, int r52) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.qv2(int, java.lang.String, int, X.0Hx4, int):void");
    }

    public final void r5() {
        ((InterfaceC500301yJ) this.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS556S0100000_35_I1(this, 132));
    }

    @Override // X.C1HBN
    public int rC2() {
        return ((Number) this.LLZILL.getValue()).intValue();
    }

    @Override // X.C1HBN
    public String rQ1(AutoCutThemeData autoCutThemeData) {
        q3 q3Var = La().LIZ;
        AutoCutModel autoCutModel = q3Var.Ma().creativeModel.autoCutModel;
        if (autoCutModel.reusedMusicInfo != null) {
            q3Var.Ma();
            ReusedMusicInfo reusedMusicInfo = autoCutModel.reusedMusicInfo;
            if (19Od.LIZLLL(reusedMusicInfo != null ? reusedMusicInfo.reusedMusicId : null, autoCutThemeData != null ? autoCutThemeData.musicId : null)) {
                ReusedMusicInfo reusedMusicInfo2 = autoCutModel.reusedMusicInfo;
                return String.valueOf(reusedMusicInfo2 != null ? reusedMusicInfo2.reusedMusicOrigin : null);
            }
        }
        return (autoCutThemeData == null || autoCutThemeData.templateType != 0Hro.CUT_SAME.getValue()) ? "auto_cut_music_recommend" : Intrinsics.LJI(autoCutThemeData.musicPostUnavailable, Boolean.TRUE) ? "original" : "lv_sync";
    }

    @Override // X.C1HFG
    public void rf(C1HCA c1hca) {
        Df(new AwS556S0100000_35_I1(c1hca, 126));
    }

    public final void ri(List<AutoCutMediaModel> list) {
        Uk(new AwS556S0100000_35_I1((List) list, (List<String>) 127));
    }

    public final void rj(long j) {
        Uk(new AwS30S0000100_35_I1(j, 2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1HBN
    public void s72(AbstractC274041HAg abstractC274041HAg) throws 09uT {
        String str;
        Object next;
        q3 q3Var = Qc().LIZ;
        q3Var.Iy2(abstractC274041HAg);
        boolean z = abstractC274041HAg instanceof C274181HAu;
        if (z) {
            str = ((C274181HAu) abstractC274041HAg).LIZ;
        } else {
            if (!(abstractC274041HAg instanceof C274171HAt)) {
                throw new 09uT();
            }
            str = ((C274171HAt) abstractC274041HAg).LIZ;
        }
        String strLIZ = null;
        if (!z) {
            if (!(abstractC274041HAg instanceof C274171HAt)) {
                throw new 09uT();
            }
            C1HAO c1hao = q3Var.LLLZZ;
            Iterator<T> it = q3Var.lb().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((AutoCutThemeData) next).uuid, str)) {
                        break;
                    }
                }
            }
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            String str2 = autoCutThemeData != null ? autoCutThemeData.templateId : null;
            C1HAR c1har = c1hao.LJFF;
            if (c1har != null) {
                strLIZ = c1har.LIZ(str, str2);
            } else {
                0oz6 r0 = c1hao.LIZ;
                if (r0 != null && !r0.LIZ) {
                    05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutSlotEditEntry", C274501HCa.LIZ(null, str2, false, false));
                }
            }
        }
        q3Var.se(new AwS35S2100000_35_I1(str, abstractC274041HAg, strLIZ, 5));
        C1HAR c1har2 = q3Var.LLLZZ.LJFF;
        if (c1har2 != null) {
            c1har2.LJII(strLIZ);
        }
        05xg.LIZLLL(C120670Pvl.LIZIZ, "EditAutoCutComponentV2", "emitApplyingStatus=" + abstractC274041HAg);
    }

    public final void se(Function1<? super C1HCI, C1HCI> function1) {
        t4(function1);
    }

    @Override // ae.j
    public void show() {
        0oUw r0;
        CreativeModel creativeModel;
        PhotoModeEditingStage photoModeEditingStage;
        if (!this.LLLLLLZZ) {
            this.LLLLZLL = false;
        }
        q3 q3Var = ub().LIZ;
        q3Var.LLLLZI = false;
        q3Var.Ek();
        q3Var.Pg(true);
        ((C025S) q3Var.YH()).LJIIJ(Unit.LIZ);
        07vW r1 = q3Var.q6();
        if (r1 != null) {
            r1.nk(q3Var.fb());
        }
        q3Var.Ki(false);
        q3Var.se(AFwS199S0000000_22_I1.get$arr$(389));
        q3Var.se(new AwS543S0100000_22_I1(q3Var, 995));
        0IAY r4 = null;
        if (q3Var.zQ0()) {
            if (0oDa.LIZ(q3Var.LLJLIL).LIZ) {
                ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(0nzN.class, new AwS198S0000000_22_I1(13));
            } else {
                0nzN r02 = q3Var.N9();
                if (r02 != null) {
                    r02.yG0(false);
                }
            }
            int bgColor = q3Var.getBgColor();
            int iO82 = q3Var.O82();
            int iY40 = q3Var.Y40();
            int iRC2 = q3Var.rC2();
            g0.LIZ.getTopMargin();
            18vZ r42 = 18va.LIZIZ(bgColor, iO82, iY40, iRC2, false, false, 1984);
            r42.LJIIJ = Boolean.TRUE;
            r42.LJIILL = 0oA0.LIZ(q3Var.Ma());
            r42.LJIILLIIL = false;
            r42.LJIIL = new AwS512S0100000_22_I1(q3Var, 969);
            q3Var.l9().MZ(r42);
        } else {
            VideoPublishEditModel videoPublishEditModelMa = q3Var.Ma();
            if (0o9h.LIZ(videoPublishEditModelMa)) {
                if (videoPublishEditModelMa != null && (creativeModel = videoPublishEditModelMa.creativeModel) != null && (photoModeEditingStage = creativeModel.photoModeEnterEditingStage) != null) {
                    r4 = photoModeEditingStage.itemType;
                }
                if (r4 == 0IAY.NONE && (r0 = q3Var.L6()) != null) {
                    r0.pP0(true);
                }
            }
        }
        0oQ5 r12 = q3Var.A9();
        if (r12 != null) {
            r12.LIZIZ(AFwS222S0000000_35_I1.get$arr$(482));
        }
        q3Var.i5(true);
        19Lq r03 = q3Var.e7();
        if (r03 != null) {
            r03.Ug0();
        }
        IAutoCutService iAutoCutService = (IAutoCutService) PluggableExtentionKt.pluggableSpi$default(IAutoCutService.class, false, false, false, 14, null);
        if (iAutoCutService != null) {
            iAutoCutService.LIZ(System.currentTimeMillis());
        }
        if (0dFR.LIZ()) {
            Df(new AwS556S0100000_35_I1(this, 133));
        }
    }

    public final void sj(long j) {
        Uk(new AwS30S0000100_35_I1(j, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01df  */
    @Override // X.C1HBN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void sj2() {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.sj2():void");
    }

    @Override // X.C1HFG
    public void sr(Pair<Integer, ? extends 0Hx4> pair, NLEModel nLEModel) {
        Cf(new AwS376S0200000_35_I1((Pair) pair, (Pair<Integer, ? extends 0Hx4>) nLEModel, (NLEModel) 30));
    }

    @Override // X.C1HFG
    public void tT2(String str) throws 09uT {
        Yb().LIZ.Pf(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0294 A[PHI: r6
  0x0294: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v6 java.lang.String) binds: [B:116:0x0290, B:63:0x0169] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tf(boolean r40) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.tf(boolean):void");
    }

    @Override // X.C1HFG
    public boolean th(Pair<Integer, ? extends 0Hx4> pair) {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.th(pair);
        }
        return false;
    }

    @Override // X.C1HFG
    public /* bridge */ /* synthetic */ LiveEvent tx1() {
        return this.LLLII;
    }

    public C025S<Unit> u8() {
        return this.LLLIIII;
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x05b6 A[PHI: r13
  0x05b6: PHI (r13v10 com.ss.android.ugc.aweme.creative.model.AutoCutThemeData) = 
  (r13v9 com.ss.android.ugc.aweme.creative.model.AutoCutThemeData)
  (r13v13 com.ss.android.ugc.aweme.creative.model.AutoCutThemeData)
 binds: [B:162:0x05a8, B:164:0x05b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:305:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x032d  */
    @Override // X.C1HFG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void uM2(X.C1HCA r37, X.C1HCA r38, com.ss.android.ugc.aweme.creative.model.music.AVMusic r39, java.lang.String r40, X.C1HAT r41) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2170
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.uM2(X.1HCA, X.1HCA, com.ss.android.ugc.aweme.creative.model.music.AVMusic, java.lang.String, X.1HAT):void");
    }

    @Override // X.C1HBN
    public void uN0(String str, C1HAP c1hap) {
        Object next;
        String str2;
        C1HBI c1hbi;
        q3 q3Var = Qc().LIZ;
        if ((c1hap.LJIIJ || c1hap.LJIIIZ) && c1hap.LIZ == C1Eo0.LOADING) {
            Iterator<T> it = q3Var.lb().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((AutoCutThemeData) next).uuid, str)) {
                        break;
                    }
                }
            }
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
            if (autoCutThemeData == null || (str2 = autoCutThemeData.templateId) == null) {
                return;
            }
            InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
            if (!(interfaceC076200SwUG2 instanceof C1HBI) || (c1hbi = (C1HBI) interfaceC076200SwUG2) == null) {
                ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS89S1200000_35_I1(str2, c1hap, q3Var, 12));
            } else {
                C1HAL.LIZIZ(str2, c1hap, q3Var, c1hbi);
            }
        }
    }

    public final void ud() {
        super.hide();
    }

    public final void uh(boolean z) {
        this.LLLLLZ = z;
    }

    public final void uk(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 10));
    }

    @Override // X.C022I
    public Function0<C1HCI> v3() {
        return this.LLZLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v5() {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.v5():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0112  */
    @Override // X.C1HBN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void vT(boolean r11, X.0Hro r12, boolean r13, java.lang.Boolean r14, java.lang.String r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.vT(boolean, X.0Hro, boolean, java.lang.Boolean, java.lang.String, java.lang.String):void");
    }

    public final boolean va() {
        return this.LLZZ;
    }

    public final C1HCI vb() {
        return d4();
    }

    public final void vj(long j) {
        Uk(new AwS30S0000100_35_I1(j, 4));
    }

    @Override // X.C1HFG
    public void w6(0Hx4 r4) {
        String str = Ma().creativeModel.autoCutModel.curTemplateId;
        C274141HAq.LIZ(Ma(), r4);
        Df(new AwS89S1200000_35_I1(this, r4, str, 2));
    }

    @Override // X.C1HFG
    public void wB0() {
        this.LLLI.LJIIJ(null);
    }

    public final TemplateMobParams wa() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.FM2();
        }
        return null;
    }

    public final boolean we() {
        q3 q3Var = La().LIZ;
        return q3Var.LLLLZIL != q3Var.Ma().creativeModel.photoModeEnterEditingStage.itemType || (q3Var.Ma().creativeModel.photoModeEnterEditingStage.photoModeEntryMode == 0ILx.MULTI_IMAGE && q3Var.Ma().creativeModel.photoModeEnterEditingStage.itemType == 0IAY.TEMPLATE);
    }

    public final void wf(int i) {
        Df(new AwS31S0001000_35_I1(i, 4));
    }

    public final void wj(long j) {
        Uk(new AwS30S0000100_35_I1(j, 5));
    }

    public final 0nN4 x9() {
        return (0nN4) this.LLJZ.getValue();
    }

    @Override // X.C1HFG
    public void xO() {
        C1HAR c1har = this.LLLZZ.LJFF;
        if (c1har != null) {
            c1har.LIZIZ();
        }
    }

    public final SelectedMaterialItem xa() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.DL0();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x013e A[PHI: r6
  0x013e: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v6 java.lang.String) binds: [B:48:0x013b, B:43:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xe() {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.q3.xe():void");
    }

    public final List<AutoCutMediaModel> ya() {
        return this.LLLZZIL;
    }

    public final 0JGm yb() {
        return this.LLJLILLLLZIIL;
    }

    public final void yf(boolean z) {
        C274081HAk c274081HAkYb = Yb();
        c274081HAkYb.LIZ();
        q3 q3Var = c274081HAkYb.LIZ;
        q3Var.mf();
        0oUw r0 = q3Var.L6();
        if (r0 != null) {
            r0.pP0(false);
        }
        q3Var.Ma().creativeModel.imageEditModel.isVideoChildPageFromImage = true;
        q3Var.Ma().creativeModel.photoModeEnterEditingStage.photoModeEnterAutoCut = false;
        q3Var.l9().BL1(false);
    }

    public final void yj(String str) {
        Uk(new AwS60S1000000_35_I1(str, 16));
    }

    @Override // X.C1HBN
    public boolean zQ0() {
        return this.LLLZI;
    }

    public final 0tkq zb() {
        return this.LLLLLZL;
    }

    public final long zc() {
        C1HAQ c1haqQe = Qe();
        if (c1haqQe != null) {
            return c1haqQe.Ub0();
        }
        return -1L;
    }

    public final void ze() {
        t4(AFwS222S0000000_35_I1.get$arr$(109));
        sj2();
        Id2(-1, true);
        if (this.LLLLZIL == 0IAY.TEMPLATE) {
            Df(new AwS556S0100000_35_I1(this, 136));
        }
        Tk(C1HE1.PHOTO_MODE_NONE);
        this.LLLLZLL = ((Boolean) C274031HAf.LIZ.getValue()).booleanValue();
        Ma().creativeModel.autoCutModel.isNone = true;
        C1HG0.LJJIIZI(bb(), "video_edit_page", ((BaseShortVideoContext) Ma()).mShootWay, Ma().getCreationId(), null, null, null, Ma().getOrigin(), null, Ma().creativeModel.autoCutModel.clickFrom, null, null, Ma().creativeModel.autoCutModel.taskId, null, null, null, 19Od.LIZIZ(Ma()), null, null, null, false, Ma(), Ma().getMusicId(), Integer.valueOf(AssetFrom.OTHERS.getValue()), new AwS556S0100000_35_I1(this, 138), false, 0, false, null, null, null, null, null, null, -469622784, 7);
    }
}
