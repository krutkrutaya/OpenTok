package wip;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033I;
import X.035j;
import X.03FD;
import X.03J1;
import X.03SI;
import X.03Tx;
import X.03US;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05xg;
import X.08cb;
import X.09Wt;
import X.09uO;
import X.0AG4;
import X.0GMU;
import X.0HDR;
import X.0HDs;
import X.0HzX;
import X.0NAY;
import X.0Naj;
import X.0atW;
import X.0b2F;
import X.0bEd;
import X.0bfB;
import X.0dFR;
import X.0dFV;
import X.0dJG;
import X.0dJH;
import X.0dNl;
import X.0nXP;
import X.0nXQ;
import X.0ncE;
import X.0nqM;
import X.0nqa;
import X.0nzE;
import X.0o2V;
import X.0o2n;
import X.0o2o;
import X.0o2p;
import X.0o2q;
import X.0o90;
import X.0o9J;
import X.0oCt;
import X.0oDa;
import X.0oFv;
import X.0oGr;
import X.0oKs;
import X.0oUs;
import X.0oar;
import X.0ozZ;
import X.0p2d;
import X.0p2e;
import X.0p2f;
import X.0p3W;
import X.0tuE;
import X.0ty8;
import X.0u2v;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.18F3;
import X.18LP;
import X.18wZ;
import X.19Jc;
import X.19Lq;
import X.19M7;
import X.19No;
import X.19Ww;
import X.19ch;
import X.19ec;
import X.1KgY;
import X.1Kk7;
import X.1SgD;
import X.1Tzc;
import X.AbstractC275311HFd;
import X.AbstractC276691HKl;
import X.AbstractC276791HKv;
import X.AbstractC728402u0;
import X.C00DJ;
import X.C0R22;
import X.C0R24;
import X.C107280Com;
import X.C109650Csb;
import X.C128000fM;
import X.C1HB4;
import X.C1HCH;
import X.C1HF2;
import X.C1HFG;
import X.C1HFI;
import X.C1HFY;
import X.C1HG0;
import X.C1HG2;
import X.C1HG7;
import X.C1HG9;
import X.C1HGA;
import X.C1HGD;
import X.C1HGF;
import X.C1HGH;
import X.C1HGI;
import X.C1HGJ;
import X.C1HJ9;
import X.C1HJK;
import X.C1HJL;
import X.C1HJM;
import X.C1HJO;
import X.C1HJP;
import X.C1HJS;
import X.C1HK6;
import X.C1HKL;
import X.C1HKX;
import X.C1HL2;
import X.C1HL4;
import X.C1HL5;
import X.C1HL8;
import X.C1HLV;
import X.C1HNV;
import X.C1HOX;
import X.C1HQN;
import X.C275441HFq;
import X.C275501HFw;
import X.C276671HKj;
import X.C276701HKm;
import X.C276711HKn;
import X.C277901HPc;
import X.C753602y4;
import X.InterfaceC076200Sw;
import X.InterfaceC277981HPk;
import X.InterfaceC500301yJ;
import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS114S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.EffectMobParams;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.toolbar.ToolbarCollisionBoundsTracker;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetConsumerType;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import com.ss.android.ugc.effectmanager.effect.model.CoverInfo;
import com.ss.android.ugc.effectmanager.effect.model.Icon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import jip.b0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS137S0000000_9_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS35S2100000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import mpp.e1;
import tv7.l;
import vv7.a;
import wip.z3;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class z3 extends AbstractC728402u0<C1HKL, C1HGD> implements 0NAY {
    public static final 0o2n k;
    public static final /* synthetic */ 02zm<Object>[] l;
    public static final int m;

    /* renamed from: n, reason: collision with root package name */
    public static final int f133n;
    public static final int o;
    public static final int p;
    public final 1SgD LLLFF;
    public final VideoPublishEditModel LLLFFI;
    public View LLLFZ;
    public LinearLayout LLLI;
    public LinearLayout LLLII;
    public LinearLayout LLLIIII;
    public View LLLIIIIL;
    public TuxIconView LLLIIIL;
    public TuxTextView LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public 033I LLLILZ;
    public 03J1 LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public 035j LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public TuxTextView LLLJL;
    public ToolbarCollisionBoundsTracker LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLILI;
    public 040a LLLLL;
    public final 0ykE LLLLLIL;
    public final 0ykD LLLLLILLIL;
    public boolean LLLLLJIL;
    public final 0ykD LLLLLJLJLL;
    public final 0ykD LLLLLL;
    public final 0ykD LLLLLLIL;
    public final 0ykE LLLLLLL;
    public final 0ykE LLLLLLLZIL;
    public final 0ykD LLLLLLZ;
    public final 0ykD LLLLLLZZ;
    public final 0ykD LLLLLZ;
    public final boolean LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public String LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public AwS525S0100000_35_I1 LLLZL;
    public boolean LLLZLL;
    public 1KgY LLLZLZ;
    public int LLLZZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public boolean LLZIL;
    public String LLZILL;
    public final 02zH LLZL;
    public boolean LLZLI;
    public final C1HL5 LLZLL;
    public final C1HJL LLZLLIL;
    public final C1HG9 LLZLLLL;
    public final C1HL4 LLZZ;
    public final C1HGA LLZZJLIL;
    public final C1HL8 LLZZLLIL;
    public final C1HLV LLZZZIL;
    public DisplayManager LLZZZZ;
    public int a;
    public final C1HJO b;
    public final ValueAnimator c;
    public final ValueAnimator d;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public ValueAnimator j;
    public final C277901HPc LLLLIILL = new C277901HPc();
    public int LLLLIILLL = -1;
    public final ArrayList<C1HGI> LLLLIL = new ArrayList<>();
    public int LLLLJ = -1;
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1287));
    public final MutableLiveData<C1HFG> LLLLLLJ = new MutableLiveData<>(null);
    public final 02zH LLLLLLLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1283));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1284));
    public final 02zH LLLLLZIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1282));

    static {
        02zt r3 = new 02zt(z3.class, "editPreviewApi", "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        l = new 02zm[]{r3, new 02zt(z3.class, "toolbarApi", "getToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(z3.class, "editControlApi", "getEditControlApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;", 0), new 02zt(z3.class, "autoCutPreloadApi", "getAutoCutPreloadApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;", 0), new 02zt(z3.class, "editAutoCutApi", "getEditAutoCutApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0), new 02zt(z3.class, "videoPicCountHolder", "getVideoPicCountHolder$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;", 0), new 02zt(z3.class, "imageEditData", "getImageEditData$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;", 0), new 02zt(z3.class, "imageVideoSeparateModeSwitchApi", "getImageVideoSeparateModeSwitchApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchApi;", 0), new 02zt(z3.class, "mixEditingDataApi", "getMixEditingDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;", 0), new 02zt(z3.class, "mixEditingAssetsApi", "getMixEditingAssetsApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0)};
        k = new 0o2n();
        m = 05Bb.LIZJ(04BV.LIZIZ(20));
        f133n = 05Bb.LIZJ(04BV.LIZIZ(68));
        o = 05Bb.LIZJ(04BV.LIZIZ(88));
        p = m.LJIIIZ().LJIIJJI(31744, 50, "studio_mix_material_recommend_item_total_count", true);
    }

    /* JADX WARN: Type inference failed for: r0v45, types: [X.1HJO] */
    public z3(1SgD r6, VideoPublishEditModel videoPublishEditModel) {
        this.LLLFF = r6;
        this.LLLFFI = videoPublishEditModel;
        this.LLLLLIL = 0zd3.LIZ(r6, 0oUs.class, (String) null);
        this.LLLLLILLIL = 0zd3.LIZIZ(r6, 0nqa.class, (String) null);
        this.LLLLLJLJLL = 0zd3.LIZIZ(r6, 0ozZ.class, (String) null);
        this.LLLLLL = 0zd3.LIZIZ(r6, 19Lq.class, (String) null);
        this.LLLLLLIL = 0zd3.LIZIZ(r6, C1HFG.class, (String) null);
        this.LLLLLLL = 0zd3.LIZ(r6, 0nzE.class, (String) null);
        this.LLLLLLLZIL = 0zd3.LIZ(r6, c.class, (String) null);
        this.LLLLLLZ = 0zd3.LIZIZ(r6, 0o2V.class, (String) null);
        this.LLLLLLZZ = 0zd3.LIZIZ(r6, 0oGr.class, (String) null);
        this.LLLLLZ = 0zd3.LIZIZ(r6, C1HF2.class, (String) null);
        this.LLLLLZL = b0.LIZLLL(videoPublishEditModel);
        SelectedMaterialItem selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem;
        this.LLLLZLLIL = selectedMaterialItem != null ? selectedMaterialItem.materialId : null;
        this.LLLLZLLLI = true;
        this.LLLZ = true;
        this.LLLZI = true;
        this.LLLZZ = -1;
        this.LLZ = true;
        this.LLZL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(584));
        this.LLZLL = new C1HL5(this);
        this.LLZLLIL = new C1HJL(this);
        this.LLZLLLL = new C1HG9(this);
        this.LLZZ = new C1HL4(this);
        this.LLZZJLIL = new C1HGA(this);
        this.LLZZLLIL = new C1HL8(this);
        this.LLZZZIL = new C1HLV(this);
        this.b = new DisplayManager.DisplayListener() { // from class: X.1HJO
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayAdded(int i) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayChanged(int i) {
                03J1 r0;
                03J1 r2;
                if (((Boolean) C1HL1.LIZ.getValue()).booleanValue()) {
                    int screenWidth = ScreenUtils.getScreenWidth(((Scene) this.LL).mActivity);
                    z3 z3Var = this.LL;
                    if (screenWidth != z3Var.a) {
                        z3Var.a = screenWidth;
                        if (z3Var.LLLLIILLL >= 0 && (r0 = z3Var.LLLILZJ) != null && r0.getVisibility() == 0 && (r2 = z3Var.LLLILZJ) != null) {
                            r2.LJ(z3Var.LLLLIILLL, AFwS137S0000000_9_I1.get$arr$(8));
                        }
                        03J1 r02 = this.LL.LLLILZJ;
                        if (r02 != null) {
                            r02.LJIIIIZZ(screenWidth);
                        }
                    }
                }
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayRemoved(int i) {
            }
        };
        this.c = C1HNV.LIZ() ? ValueAnimator.ofInt(0, o) : ValueAnimator.ofInt(0, f133n);
        this.d = C1HNV.LIZ() ? ValueAnimator.ofInt(o, 0) : ValueAnimator.ofInt(f133n, 0);
    }

    public static String LLLLILI(C1HGI c1hgi) {
        MixEditingMaterialType mixEditingMaterialType;
        CoverInfo coverInfo;
        Icon icon;
        List urlList;
        Object next;
        List<String> url_list = null;
        if (c1hgi == null || (mixEditingMaterialType = c1hgi.LIZ) == MixEditingMaterialType.CANCEL_TYPE || mixEditingMaterialType == MixEditingMaterialType.UNKNOWN_TYPE) {
            return null;
        }
        String str = c1hgi.LJIIL;
        if (str != null && str.length() != 0) {
            return str;
        }
        UrlModel urlModel = c1hgi.LIZJ;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            Iterator it = urlList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((String) next).length() > 0) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 != null) {
                return str2;
            }
        }
        Asset asset = c1hgi.LIZLLL;
        if (asset == null) {
            return null;
        }
        Icon icon2 = asset.getIcon();
        String strLLLLLLIL = LLLLLLIL(icon2 != null ? icon2.getUrl_list() : null);
        if (strLLLLLLIL != null) {
            return strLLLLLLIL;
        }
        List<Icon> icon_list = asset.getIcon_list();
        String strLLLLLLIL2 = LLLLLLIL((icon_list == null || (icon = (Icon) 03SI.LJJLIIIIJ(icon_list)) == null) ? null : icon.getUrl_list());
        if (strLLLLLLIL2 != null) {
            return strLLLLLLIL2;
        }
        CoverInfo cover = asset.getCover();
        String strLLLLLLIL3 = LLLLLLIL(cover != null ? cover.getUrl_list() : null);
        if (strLLLLLLIL3 != null) {
            return strLLLLLLIL3;
        }
        List<CoverInfo> cover_list = asset.getCover_list();
        if (cover_list != null && (coverInfo = (CoverInfo) 03SI.LJJLIIIIJ(cover_list)) != null) {
            url_list = coverInfo.getUrl_list();
        }
        return LLLLLLIL(url_list);
    }

    public static String LLLLLLIL(List list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((String) next).length() > 0) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public static final String LLLZLL(View view) {
        Integer numValueOf;
        return (view == null || (numValueOf = Integer.valueOf(view.getVisibility())) == null) ? "null" : numValueOf.intValue() == 0 ? "visible" : numValueOf.intValue() == 4 ? "invisible" : numValueOf.intValue() == 8 ? "gone" : "null";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0442 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLZLL(wip.z3 r12, java.lang.Integer r13, boolean r14, boolean r15, boolean r16, com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType r17, boolean r18, int r19) {
        /*
            Method dump skipped, instructions count: 1854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.LLZLL(wip.z3, java.lang.Integer, boolean, boolean, boolean, com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLZLLIL(z3 z3Var, boolean z, boolean z2, int i) {
        C1HGI c1hgi;
        NLEModel nLEModelLLLLZLL;
        String strLIZJ;
        C276701HKm c276701HKm;
        String str;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = false;
        }
        if ((i & 2) != 0) {
            z3 = false;
        }
        boolean z5 = (i & 4) != 0;
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = z3Var.LLLZL;
        if (awS525S0100000_35_I1 != null) {
            awS525S0100000_35_I1.invoke();
        }
        int iLLLLLLLZIL = z3Var.LLLLLLLZIL();
        19Jc r5 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("selectMaterialIfNeed: targetSelectIndex = ");
        sbLIZ.append(iLLLLLLLZIL);
        05xg.LIZJ(r5, C753602y4.LIZIZ(sbLIZ));
        z3Var.LLZZJLIL(z3Var.LLLLIL);
        03J1 r4 = z3Var.LLLILZJ;
        if (r4 != null) {
            r4.LJ(iLLLLLLLZIL, AFwS137S0000000_9_I1.get$arr$(8));
        }
        T tLIZJ = z3Var.LLJL().LIZ(new 02zt() { // from class: X.1HKK
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIIZ;
            }
        }).LIZJ();
        if ((tLIZJ instanceof C276701HKm) && (c276701HKm = (C276701HKm) tLIZJ) != null && (str = c276701HKm.LIZ) != null) {
            C1HGI c1hgi2 = (C1HGI) 03SI.LJJLIIIJ(iLLLLLLLZIL, z3Var.LLLLIL);
            if (Intrinsics.LJI(str, c1hgi2 != null ? c1hgi2.LIZJ() : null)) {
                09uO.LIZ(z3Var.LLLIZZ);
                09uO.LIZJ(z3Var.LLLJIL);
                z3Var.LLZZZIL(true);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("restore retry id=");
                sbLIZ2.append(str);
                sbLIZ2.append(" index=");
                sbLIZ2.append(iLLLLLLLZIL);
                0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        if ((19No.LJJLI(z3Var.LLLFFI) || z3Var.LLLFFI.isFromRestoreRecover()) && (c1hgi = (C1HGI) 03SI.LJJLIIIJ(iLLLLLLLZIL, z3Var.LLLLIL)) != null && C275441HFq.LIZLLL(c1hgi) && !z3Var.LLLLLZ()) {
            z3Var.LLZZ(iLLLLLLLZIL);
            z3Var.LLLZIL = false;
            return;
        }
        if (0dFR.LIZ()) {
            040a r0 = z3Var.LLLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            z3Var.LLLLL = null;
            C1HGI c1hgi3 = (C1HGI) 03SI.LJJLIIIJ(iLLLLLLLZIL, z3Var.LLLLIL);
            if (c1hgi3 != null && (nLEModelLLLLZLL = z3Var.LLLLZLL(c1hgi3)) != null) {
                C1HOX c1hox = C1HOX.LIZ;
                String creationId = z3Var.LLLFFI.getCreationId();
                c1hox.getClass();
                if (!C1HOX.LJIILL(nLEModelLLLLZLL, creationId)) {
                    String creationId2 = z3Var.LLLFFI.getCreationId();
                    if (!0dFR.LIZ() || creationId2 == null || creationId2.length() == 0 || !Intrinsics.LJI(C1HOX.LJIIL.get(creationId2), Boolean.TRUE)) {
                        if (c1hgi3 == null || (strLIZJ = c1hgi3.LIZJ()) == null) {
                            strLIZJ = "";
                        }
                        z3Var.LLLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(z3Var), (CoroutineContext) null, (040F) null, new C1HGH(z3Var, nLEModelLLLLZLL, strLIZJ, z4, z3, z5, null), 3);
                        return;
                    }
                }
            }
        }
        z3Var.LLJZIJLIL(iLLLLLLLZIL, z4, z3, z5);
    }

    public static void LLZZLLIL(z3 z3Var, boolean z) {
        z3Var.LLLLII = z;
        z3Var.LLLLIIIILLL = false;
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = z3Var.LLLL;
        if (toolbarCollisionBoundsTracker != null) {
            toolbarCollisionBoundsTracker.LIZJ();
        }
        if (z) {
            return;
        }
        z3Var.LLLLIIL = null;
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker2 = z3Var.LLLL;
        if (toolbarCollisionBoundsTracker2 != null) {
            toolbarCollisionBoundsTracker2.LIZLLL(03FD.INSTANCE);
        }
    }

    public final void B(C1HGI c1hgi) {
        String string;
        z3 z3Var = this.LLZLLLL.LIZ;
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateSoundSyncItem: ");
        sbLIZ.append(z3Var.LLLZ());
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        if (z3Var.LLLZ()) {
            TuxIconView tuxIconView = z3Var.LLLIIIL;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
            }
            View view = z3Var.LLLIILIL;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            c1hgi.LIZIZ = z3Var.getResources().getQuantityString(2131755133, 1, 1);
            return;
        }
        TuxIconView tuxIconView2 = z3Var.LLLIIIL;
        if (tuxIconView2 != null) {
            C128000fM.LLLLLLL(tuxIconView2, 0);
        }
        View view2 = z3Var.LLLIILIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        Context sceneContext = z3Var.getSceneContext();
        if (sceneContext == null || (string = sceneContext.getString(2131853026)) == null) {
            string = "";
        }
        c1hgi.LIZIZ = string;
    }

    public final void C(boolean z) {
        if (LLLLLLL()) {
            if (!z) {
                e();
            }
            this.LLLLZLL = false;
            if (!C1HJM.LJII(this.LLLFFI.creativeModel)) {
                09uO.LIZJ(this.LLLI);
            }
            if (u4.LJJLIIJ(this.LLLFFI) || z) {
                this.LLLZIL = false;
                this.LLLZ = false;
                this.LLLLZLLLI = false;
                LLZLLIL(this, true, false, 6);
                C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(this.LLLLIILLL, this.LLLLIL);
                if (c1hgi != null) {
                    String strLIZJ = c1hgi.LIZJ();
                    if (03Tx.LIZ(strLIZJ)) {
                        this.LLLLZLLIL = strLIZJ;
                    }
                }
            }
        }
    }

    public final void D(boolean z, boolean z2) {
        z3 z3Var = this.LLZLLIL.LIZ;
        if (z && z3Var.LLLLIILLL <= 0 && !z3Var.LLLLLJIL()) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("capsule lift index=");
            sbLIZ.append(z3Var.LLLLIILLL);
            sbLIZ.append(" action=hide fake=");
            sbLIZ.append(19ch.LJII(z3Var.LLLLIL));
            sbLIZ.append(" titleVisible=");
            LinearLayout linearLayout = z3Var.LLLI;
            sbLIZ.append(linearLayout != null && linearLayout.getVisibility() == 0);
            sbLIZ.append(" listVisible=");
            sbLIZ.append(z3Var.LLLZI());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            z3Var.LLLLZ(false);
            return;
        }
        19Jc r22 = 19Jc.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("updateTitleBottomMargin: showMaterial = ");
        sbLIZ2.append(z);
        sbLIZ2.append(", withAnim = ");
        sbLIZ2.append(z2);
        05xg.LIZJ(r22, C753602y4.LIZIZ(sbLIZ2));
        if (z2) {
            ValueAnimator valueAnimator = z ? z3Var.c : z3Var.d;
            if (0o90.LIZ()) {
                valueAnimator.setDuration(200L);
                LinearInterpolator linearInterpolator = 0b2F.LIZ;
                valueAnimator.setInterpolator(08cb.LIZLLL());
            } else {
                valueAnimator.setDuration(50L);
            }
            valueAnimator.addUpdateListener(new AUListenerS244S0100000_35_I1(z3Var, 20));
            valueAnimator.start();
            return;
        }
        z3Var.c.cancel();
        z3Var.d.cancel();
        LinearLayout linearLayout2 = z3Var.LLLI;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (linearLayout2 != null ? linearLayout2.getLayoutParams() : null);
        if (C1HNV.LIZ()) {
            marginLayoutParams.bottomMargin = z ? C1HJL.LJ : 0;
        } else {
            marginLayoutParams.bottomMargin = z ? C1HJL.LIZLLL : 0;
        }
        LinearLayout linearLayout3 = z3Var.LLLI;
        if (linearLayout3 != null) {
            C128000fM.b6(linearLayout3, marginLayoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean E() {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.E():boolean");
    }

    public final ArrayList<EffectPointModel> F() {
        a aVarLIZIZ;
        a aVarLIZIZ2;
        NLEEditor nLEEditor;
        18F3 r1;
        List listLJIIJ;
        VecNLETrackSPtr tracks;
        ArrayList<EffectPointModel> arrayList = new ArrayList<>();
        18LP r0 = (18LP) LLLLLLLLL().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ2.LIZ) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = ((ArrayList) 0p2d.LIZIZ(nLEEditor.getModel())).iterator();
            while (it.hasNext()) {
                arrayList.add(0p2f.LIZ((0p2e) it.next(), false, aVarLIZIZ.LJIIIIZZ().getDuration()));
            }
            EffectPointModel effectPointModel = (EffectPointModel) 03SI.LJJLIIIIJ(LLLLLLLLL().e8());
            if (effectPointModel != null) {
                effectPointModel.setMagic(true);
                arrayList.add(effectPointModel);
            }
            NLEModel model = nLEEditor.getModel();
            if (model != null && (tracks = model.getTracks()) != null && !tracks.isEmpty()) {
                Iterator it2 = tracks.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(l.LJI((NLETrack) it2.next()), "TIME")) {
                        EffectPointModel effectPointModel2 = new EffectPointModel();
                        effectPointModel2.setType(2);
                        arrayList.add(effectPointModel2);
                        break;
                    }
                }
            }
            18F3 r12 = LLLLLLLLL().et2();
            if ((r12 instanceof 18F3) && (r1 = r12) != null && (listLJIIJ = r1.LJIIJ()) != null && !listLJIIJ.isEmpty()) {
                EffectPointModel effectPointModel3 = new EffectPointModel();
                effectPointModel3.setType(9);
                arrayList.add(effectPointModel3);
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            05xg.LIZJ(19Jc.LIZIZ, "calculate effect list cost " + jCurrentTimeMillis2 + "ms");
        }
        return arrayList;
    }

    public final void G(Function1<? super C1HFG, Unit> function1) {
        InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HFG.class);
        if (interfaceC076200SwUG2 != null) {
            function1.invoke(interfaceC076200SwUG2);
        } else {
            ((InterfaceC500301yJ) this.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS556S0100000_35_I1((Function1) function1, (Function1<? super q3, Unit>) 627));
        }
    }

    public final void LLJZIJLIL(int i, boolean z, boolean z2, boolean z3) {
        03J1 r0;
        boolean z4;
        String strLIZJ;
        String resource_id;
        BusinessExtra business_extra;
        String music_id;
        LLZLL(this, Integer.valueOf(i), true, z, z2, null, z3, 16);
        C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(i, this.LLLLIL);
        boolean z5 = false;
        if (c1hgi != null && C275441HFq.LIZLLL(c1hgi)) {
            this.LLLZIL = false;
        }
        if (i < 0 || i >= this.LLLLIL.size()) {
            return;
        }
        if (((C1HGI) ListProtector.get(this.LLLLIL, i)).LIZ == MixEditingMaterialType.EFFECT_TYPE) {
            VideoPublishEditModel videoPublishEditModel = this.LLLFFI;
            C1HGI c1hgi2 = (C1HGI) ListProtector.get(this.LLLLIL, i);
            Asset asset = c1hgi2.LIZLLL;
            String str = "";
            if (asset != null) {
                strLIZJ = 0tuE.LIZJ(asset.getExtra());
                z4 = strLIZJ.length() > 0;
            } else {
                z4 = false;
                strLIZJ = "";
            }
            String strLIZJ2 = c1hgi2.LIZJ();
            Asset asset2 = c1hgi2.LIZLLL;
            if (asset2 == null || (resource_id = asset2.getResource_id()) == null) {
                resource_id = "";
            }
            Asset asset3 = c1hgi2.LIZLLL;
            if (asset3 != null && (business_extra = asset3.getBusiness_extra()) != null && (music_id = business_extra.getMusic_id()) != null) {
                str = music_id;
            }
            videoPublishEditModel.creativeModel.mixEditingModel.effectMobParamsList.add(new EffectMobParams(i, 1024, System.currentTimeMillis(), "edit_page_mix_material", strLIZJ2, resource_id, str, "", strLIZJ, z5, z4));
        }
        if (19ch.LJII(this.LLLLIL) && ((C1HGI) ListProtector.get(this.LLLLIL, i)).LIZ == MixEditingMaterialType.UNKNOWN_TYPE && !LLLLLJIL() && (r0 = this.LLLILZJ) != null && r0.getVisibility() == 0 && !this.LLLLZIL && C1HJM.LJII(this.LLLFFI.creativeModel)) {
            LLLLZ(false);
        }
    }

    public final void LLL(String str) {
        if (LLLZIL()) {
            if ((!this.LLLLIL.isEmpty()) && this.LLLLIILLL != 0) {
                LLZLL(this, 0, false, false, false, null, false, 62);
            }
            C1HJP c1hjp = C1HJP.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLLFFI;
            c1hjp.getClass();
            synchronized (C1HJP.LJ) {
                C1HK6 c1hk6Remove = C1HJP.LJFF.remove(videoPublishEditModel);
                if (c1hk6Remove != null) {
                    c1hk6Remove.LIZ++;
                    0dJG<NLEModel> r2 = c1hk6Remove.LIZIZ;
                    if (r2 != null && !r2.isDisposed()) {
                        r2.dispose();
                    }
                    c1hk6Remove.LIZIZ = null;
                }
            }
            LLLLLLZZ().LIZ(str);
        }
    }

    public final void LLLFF(0ty8 r22, boolean z, boolean z2) {
        boolean z3;
        C1HFG c1hfg;
        C1HFG c1hfg2;
        19Jc r4 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MaterialPanelScene -> clearAllMaterial path=");
        sbLIZ.append(r22);
        sbLIZ.append(", needCommit=");
        sbLIZ.append(z);
        sbLIZ.append(", skipNleCommit=");
        sbLIZ.append(z2);
        05xg.LIZJ(r4, C753602y4.LIZIZ(sbLIZ));
        z3 z3Var = this.LLZLLLL.LIZ;
        long jLIZIZ = 0HDR.LIZIZ();
        C1HG9 c1hg9 = z3Var.LLZLLLL;
        z3 z3Var2 = c1hg9.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("realClearAllMaterial seekNleCommit=");
        sbLIZ2.append(z2);
        05xg.LIZJ(r4, C753602y4.LIZIZ(sbLIZ2));
        C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(z3Var2.LLLLIILLL, z3Var2.LLLLIL);
        int i = z3Var2.LLLLIILLL;
        z3Var2.LLLFFI.creativeModel.mixEditingModel.selectedMaterialItem = null;
        18LP r0 = (18LP) z3Var2.LLLLLLLLL().u().getValue();
        if (r0 != null) {
            z3 = false;
            r0.LJIIL(new C1HG7(z3Var2, c1hg9, z, c1hgi, i), z2, false);
        } else {
            z3 = false;
        }
        z3Var2.LLLFFI.creativeModel.mixEditingModel.templateMobParams = null;
        boolean zLIZ = 0p3W.LIZ((18LP) z3Var.LLLLLLLLL().u().getValue(), z3Var.LLLFFI);
        boolean zLJIJ = 19ch.LJIJ(z3Var.LLLFFI);
        boolean zLJIILLIIL = 19ch.LJIILLIIL(z3Var.LLLFFI);
        boolean zIsCurrentAutoCutMode = z3Var.LLLFFI.isCurrentAutoCutMode();
        AutoCutModel autoCutModel = z3Var.LLLFFI.creativeModel.autoCutModel;
        if (z3Var.LLLZI) {
            z3Var.LLLZI = z3;
        } else if (((Boolean) C1HL2.LIZ.getValue()).booleanValue()) {
            if ((zLJIJ || zLJIILLIIL) && (c1hfg2 = (C1HFG) ((InterfaceC500301yJ) z3Var.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HFG.class)) != null) {
                c1hfg2.Ol2();
            }
            if (zIsCurrentAutoCutMode) {
                C1HB4.LJIIIZ(autoCutModel, -1, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
                autoCutModel.isNone = true;
                0nqM r02 = (0nqM) z3Var.LLLLLILLIL.getValue(z3Var, l[1]);
                if (r02 != null) {
                    r02.refresh();
                }
            }
        } else if ((zLIZ || zLJIJ || zLJIILLIIL) && (c1hfg = (C1HFG) ((InterfaceC500301yJ) z3Var.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HFG.class)) != null) {
            c1hfg.Ol2();
        }
        long jLJI = 0HDs.LJI(jLIZIZ);
        VideoPublishEditModel videoPublishEditModel = z3Var.LLLFFI;
        long jLJIIL = 0GMU.LJIIL(jLJI);
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(z3Var, 1150);
        C275501HFw c275501HFw = C275501HFw.LIZ;
        0AG4 r1 = C275501HFw.LJ(awS512S0100000_22_I1, videoPublishEditModel);
        r1.LIZ(r22 != 0ty8.SELECT_NEW ? 0 : 1, "clear_type");
        r1.LIZIZ(jLJIIL, "duration");
        List<C0R24> list = C0R22.LIZ;
        C0R22.LIZ("tool_performance_mixed_asset_cancel", r1.LIZ);
    }

    public final void LLLFZ() {
        C1HFI c1hfiLIZ;
        AbstractC275311HFd abstractC275311HFd;
        C1HGI c1hgiLLJLIL = this.LLLLIILL.LLJLIL(this.LLLLIILLL);
        if (c1hgiLLJLIL == null || (c1hfiLIZ = c1hgiLLJLIL.LIZ()) == null || (abstractC275311HFd = c1hfiLIZ.LIZIZ) == null || abstractC275311HFd.LIZ) {
            return;
        }
        c1hgiLLJLIL.LJ = null;
    }

    public final void LLLIIIL() {
        0nqM r0;
        this.LLLZIL = false;
        this.LLLZ = false;
        if (Intrinsics.LJI(LLJL().LIZ(new 02zt() { // from class: X.1HJu
            public final Object get(Object obj) {
                return ((C1HKL) obj).LIZIZ;
            }
        }).LIZJ(), Boolean.TRUE)) {
            if (19ch.LJII(this.LLLLIL)) {
                03J1 r1 = this.LLLILZJ;
                if (r1 != null) {
                    r1.LJ(0, AFwS137S0000000_9_I1.get$arr$(8));
                }
            } else {
                03J1 r02 = this.LLLILZJ;
                if (r02 != null) {
                    r02.LIZLLL();
                }
            }
            LLZLL(this, 0, true, false, false, null, false, 60);
        } else {
            y(0);
            LLZZZZ();
            if (e1.LIZ() && (r0 = (0nqM) this.LLLLLILLIL.getValue(this, l[1])) != null) {
                r0.refresh();
            }
        }
        LLJJLIIIJLLLLLLLZ().LJIIJ.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x06f5 A[PHI: r1
  0x06f5: PHI (r1v12 com.bytedance.ies.nle.editor_jni.NLEModel) = 
  (r1v11 com.bytedance.ies.nle.editor_jni.NLEModel)
  (r1v18 com.bytedance.ies.nle.editor_jni.NLEModel)
  (r1v21 com.bytedance.ies.nle.editor_jni.NLEModel)
  (r1v23 com.bytedance.ies.nle.editor_jni.NLEModel)
 binds: [B:210:0x066d, B:238:0x06f3, B:231:0x06e1, B:222:0x06b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0a50  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x028c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1HGI LLLLL(java.lang.String r102, com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r103) {
        /*
            Method dump skipped, instructions count: 2732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.LLLLL(java.lang.String, com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType):X.1HGI");
    }

    public final C1HGI LLLLLIL(String str, MixEditingMaterialType mixEditingMaterialType, int i, String str2) {
        String str3;
        Asset asset;
        BusinessExtra business_extra;
        C1HGI next;
        C1HGI next2;
        Asset asset2;
        AutoCutThemeData autoCutThemeDataLIZJ;
        19Jc r1 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MaterialPanelScene currentMaterialItem: id = ");
        sbLIZ.append(str);
        sbLIZ.append(", type = ");
        sbLIZ.append(mixEditingMaterialType);
        05xg.LIZJ(r1, C753602y4.LIZIZ(sbLIZ));
        int i2 = 1;
        if (mixEditingMaterialType != MixEditingMaterialType.LYRICS_RULE_TEMPLATE || (autoCutThemeDataLIZJ = 19ec.LIZJ(this.LLLFFI.creativeModel)) == null || (str3 = autoCutThemeDataLIZJ.musicId) == null || str3.length() <= 0) {
            str3 = null;
        }
        AwS35S2100000_35_I1 awS35S2100000_35_I1 = new AwS35S2100000_35_I1(mixEditingMaterialType, str, str3, 6);
        boolean z = i != 0;
        int i3 = -1;
        if (!z) {
            Iterator<C1HGI> it = this.LLLLIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (((Boolean) awS35S2100000_35_I1.invoke(next2)).booleanValue()) {
                    break;
                }
            }
            C1HGI c1hgi = next2;
            if (c1hgi != null) {
                Iterator<C1HGI> it2 = this.LLLLIL.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((Boolean) awS35S2100000_35_I1.invoke(it2.next())).booleanValue()) {
                        i3 = i4;
                        break;
                    }
                    i4++;
                }
                19Jc r11 = 19Jc.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("MaterialPanelScene currentMaterialItem: id = ");
                sbLIZ2.append(str);
                sbLIZ2.append(", type = ");
                sbLIZ2.append(mixEditingMaterialType);
                sbLIZ2.append(" exists, consumer=");
                Asset asset3 = c1hgi.LIZLLL;
                sbLIZ2.append(asset3 != null ? Integer.valueOf(asset3.getAsset_consumer_type()) : null);
                05xg.LIZJ(r11, C753602y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("currentMaterial exists id=");
                sbLIZ3.append(str);
                sbLIZ3.append(" type=");
                sbLIZ3.append(mixEditingMaterialType);
                sbLIZ3.append(" index=");
                sbLIZ3.append(i3);
                sbLIZ3.append(" workflow=");
                sbLIZ3.append(C275441HFq.LIZLLL(c1hgi));
                0dJH.LIZ(C753602y4.LIZIZ(sbLIZ3));
                y(i3);
                MixEditingModel mixEditingModel = this.LLLFFI.creativeModel.mixEditingModel;
                SelectedMaterialItem selectedMaterialItem = mixEditingModel.selectedMaterialItem;
                if ((selectedMaterialItem == null || selectedMaterialItem.materialPosition != i3) && ((asset2 = c1hgi.LIZLLL) == null || asset2.getAsset_consumer_type() != AssetConsumerType.AUTOCUT_INSERT_TEMPLATE.getValue())) {
                    mixEditingModel.selectedMaterialItem = C275441HFq.LJFF(c1hgi, i3);
                    Asset asset4 = c1hgi.LIZLLL;
                    mixEditingModel.templateMobParams = asset4 != null ? C1HG2.LJFF(asset4, c1hgi, mixEditingModel.openedAutoCutClickFrom) : null;
                }
                if (mixEditingMaterialType == MixEditingMaterialType.SOUND_SYNC && i3 == 1) {
                    B((C1HGI) ListProtector.get(this.LLLLIL, i3));
                }
                return (C1HGI) ListProtector.get(this.LLLLIL, i3);
            }
        }
        C1HGI c1hgiLLLLL = LLLLL(str, mixEditingMaterialType);
        if (c1hgiLLLLL == null) {
            Iterator<C1HGI> it3 = this.LLLLIL.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                C1HGI c1hgi2 = next;
                if (Intrinsics.LJI(c1hgi2.LIZJ(), str) && c1hgi2.LIZ == mixEditingMaterialType) {
                    break;
                }
            }
            C1HGI c1hgi3 = next;
            if (c1hgi3 == null) {
                return null;
            }
            Iterator<C1HGI> it4 = this.LLLLIL.iterator();
            int i5 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                C1HGI next3 = it4.next();
                if (Intrinsics.LJI(next3.LIZJ(), str) && next3.LIZ == mixEditingMaterialType) {
                    i3 = i5;
                    break;
                }
                i5++;
            }
            y(i3);
            return c1hgi3;
        }
        if (!19ch.LJFF(this.LLLLIL)) {
            ListProtector.add(this.LLLLIL, 0, C1HGJ.LIZ());
        }
        if (z) {
            Iterator<C1HGI> it5 = this.LLLLIL.iterator();
            int i6 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                C1HGI next4 = it5.next();
                if (!Intrinsics.LJI(next4.LIZJ(), str) || next4.LIZ != mixEditingMaterialType) {
                    i6++;
                } else if (i6 >= 0) {
                    ListProtector.remove(this.LLLLIL, i6);
                }
            }
            c1hgiLLLLL.LJIIJJI = i;
            c1hgiLLLLL.LJIILJJIL = str2;
        }
        if (mixEditingMaterialType == MixEditingMaterialType.SOUND_SYNC) {
            c1hgiLLLLL.LJFF = false;
            IntRange intRangeLJIIIZ = 0304.LJIIIZ(this.LLLLIL);
            ArrayList arrayList = new ArrayList();
            09Wt r13 = intRangeLJIIIZ.LJIIIIZZ();
            while (r13.LLJJIJIIJIL) {
                Object next5 = r13.next();
                C1HGI c1hgi4 = (C1HGI) ListProtector.get(this.LLLLIL, ((Number) next5).intValue());
                if (c1hgi4.LIZ == MixEditingMaterialType.SOUND_SYNC && !c1hgi4.LJFF) {
                    arrayList.add(next5);
                }
            }
            if (arrayList.isEmpty()) {
                ListProtector.add(this.LLLLIL, 1, c1hgiLLLLL);
            } else {
                int iIntValue = ((Number) 03SI.LJJL(arrayList)).intValue();
                Object it6 = new C107280Com(03SI.LJJJJLL(arrayList, 1)).iterator();
                while (true) {
                    C109650Csb c109650Csb = (C109650Csb) it6;
                    if (!c109650Csb.hasNext()) {
                        break;
                    }
                    ListProtector.remove(this.LLLLIL, ((Number) c109650Csb.next()).intValue());
                }
                ListProtector.set(this.LLLLIL, iIntValue, c1hgiLLLLL);
                i2 = iIntValue;
            }
        } else {
            ListProtector.add(this.LLLLIL, 1, c1hgiLLLLL);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("currentMaterial insert id=");
        sbLIZ4.append(str);
        sbLIZ4.append(" type=");
        sbLIZ4.append(mixEditingMaterialType);
        sbLIZ4.append(" name=");
        sbLIZ4.append(c1hgiLLLLL.LIZIZ);
        sbLIZ4.append(" index=");
        sbLIZ4.append(i2);
        sbLIZ4.append(" list=");
        sbLIZ4.append(this.LLLLIL.size());
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ4));
        C1HFI c1hfiLIZ = c1hgiLLLLL.LIZ();
        if (c1hfiLIZ != null && c1hfiLIZ.LIZ.getAsset_consumer_type() == AssetConsumerType.AUTOCUT_INSERT_TEMPLATE.getValue()) {
            C1HFY c1hfy = (C1HFY) c1hfiLIZ.LIZIZ;
            0dFV r5 = 0dFV.LIZ;
            Asset asset5 = c1hfiLIZ.LIZ;
            NLEModel nLEModel = c1hfy.LIZIZ;
            AVMusic aVMusic = c1hfy.LIZJ;
            r5.getClass();
            0dFV.LIZJ(asset5, nLEModel, aVMusic);
        }
        MixEditingModel mixEditingModel2 = this.LLLFFI.creativeModel.mixEditingModel;
        SelectedMaterialItem selectedMaterialItem2 = mixEditingModel2.selectedMaterialItem;
        if (!Intrinsics.LJI(selectedMaterialItem2 != null ? selectedMaterialItem2.materialId : null, c1hgiLLLLL.LIZJ())) {
            MixEditingMaterialType mixEditingMaterialType2 = c1hgiLLLLL.LIZ;
            MixEditingMaterialType mixEditingMaterialType3 = MixEditingMaterialType.SOUND_SYNC;
            if (mixEditingMaterialType2 == mixEditingMaterialType3 && (asset = c1hgiLLLLL.LIZLLL) != null && (business_extra = asset.getBusiness_extra()) != null && business_extra.getAsset_from() == null) {
                business_extra.setAsset_from(Integer.valueOf(AssetFrom.OTHERS.getValue()));
            }
            mixEditingModel2.selectedMaterialItem = C275441HFq.LJFF(c1hgiLLLLL, i2);
            Asset asset6 = c1hgiLLLLL.LIZLLL;
            mixEditingModel2.templateMobParams = asset6 != null ? C1HG2.LJFF(asset6, c1hgiLLLLL, mixEditingModel2.openedAutoCutClickFrom) : null;
            if (c1hgiLLLLL.LIZ != mixEditingMaterialType3) {
                mixEditingModel2.templateMobParams = null;
            }
        }
        y(i2);
        LLZZJLIL(this.LLLLIL);
        LLJJLIIIJLLLLLLLZ().LJIIZILJ.invoke(c1hgiLLLLL);
        return c1hgiLLLLL;
    }

    public final boolean LLLLLJIL() {
        return 19No.LJZ(this.LLLFFI) && 0bEd.LIZ(this.LLLFFI);
    }

    public final Pair LLLLLJLJLL(int i, String str) {
        C1HFI c1hfiLIZ;
        Asset asset;
        z3 z3Var = this.LLZLLLL.LIZ;
        Iterator<C1HGI> it = z3Var.LLLLIL.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1HGI next = it.next();
            if (!Intrinsics.LJI(next.LIZJ(), str) || (c1hfiLIZ = next.LIZ()) == null || (asset = c1hfiLIZ.LIZ) == null || asset.getAsset_type() != i) {
                i2++;
            } else if (i2 >= 0) {
                return new Pair(Integer.valueOf(i2), ListProtector.get(z3Var.LLLLIL, i2));
            }
        }
        return new Pair(-1, null);
    }

    public final int LLLLLLJ() {
        int i;
        Iterator<C1HGI> it = this.LLLLIL.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            if (!C275441HFq.LIZLLL(it.next())) {
                i2++;
            } else if (i2 >= 0 && !LLLLLZ()) {
                return i2;
            }
        }
        Integer numValueOf = Integer.valueOf(LLLLZI());
        if (numValueOf.intValue() >= 0 || 0 != 0) {
            return numValueOf.intValue();
        }
        Iterator<C1HGI> it2 = this.LLLLIL.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            C1HGI next = it2.next();
            if (next.LIZ != MixEditingMaterialType.CANCEL_TYPE && !C275441HFq.LIZLLL(next)) {
                break;
            }
            i3++;
        }
        Integer numValueOf2 = Integer.valueOf(i3);
        if (numValueOf2.intValue() >= 0) {
            return numValueOf2.intValue();
        }
        Iterator<C1HGI> it3 = this.LLLLIL.iterator();
        int i4 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (it3.next().LIZ != MixEditingMaterialType.CANCEL_TYPE) {
                i = i4;
                break;
            }
            i4++;
        }
        Integer numValueOf3 = Integer.valueOf(i);
        if (numValueOf3.intValue() >= 0) {
            return numValueOf3.intValue();
        }
        return 0;
    }

    public final boolean LLLLLLL() {
        return ((Boolean) this.LLLLLZIL.getValue()).booleanValue();
    }

    public final 0oUs LLLLLLLLL() {
        return (0oUs) this.LLLLLIL.getValue(this, l[0]);
    }

    public final 0oGr LLLLLLLLLL() {
        return (0oGr) this.LLLLLLZZ.getValue(this, l[8]);
    }

    public final int LLLLLLLZIL() {
        C1HGI c1hgi;
        if (LLLLLZ()) {
            int iLLLLZI = LLLLZI();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("target follow applied AutoCut index=");
            sbLIZ.append(iLLLLZI);
            sbLIZ.append(" selected=");
            sbLIZ.append(this.LLLLIILLL);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
            Integer numValueOf = Integer.valueOf(iLLLLZI);
            if (numValueOf.intValue() >= 0) {
                return numValueOf.intValue();
            }
            int i = this.LLLLIILLL;
            return (i < 0 || ((c1hgi = (C1HGI) 03SI.LJJLIIIJ(i, this.LLLLIL)) != null && C275441HFq.LIZLLL(c1hgi))) ? LLLLLLJ() : this.LLLLIILLL;
        }
        Iterator<C1HGI> it = this.LLLLIL.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!C275441HFq.LIZLLL(it.next())) {
                i2++;
            } else if (i2 >= 0 && (this.LLLZ || this.LLLZIL || 19No.LJJLI(this.LLLFFI) || this.LLLFFI.isFromRestoreRecover())) {
                return i2;
            }
        }
        if (!this.LLLZ) {
            int i3 = this.LLLLIILLL;
            if (i3 >= 0) {
                return i3;
            }
            return 0;
        }
        if (19No.LJZ(this.LLLFFI) && this.LLLZIIL) {
            if (!19ch.LJII(this.LLLLIL)) {
                return LLLLLLJ();
            }
            Iterator<C1HGI> it2 = this.LLLLIL.iterator();
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next().LIZ != MixEditingMaterialType.SOUND_SYNC) {
                    i4++;
                } else if (i4 != -1) {
                    return i4;
                }
            }
            return LLLLLLJ();
        }
        if (this.LLLZ) {
            b0 b0Var = b0.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLLFFI;
            b0Var.getClass();
            if (b0.LJIIJ(videoPublishEditModel).enableDefaultApply == 2 && !this.LLLZLL) {
                return LLLLLLJ();
            }
        }
        int i5 = this.LLLLIILLL;
        if (i5 >= 0) {
            return i5;
        }
        if (Intrinsics.LJI(LLJL().LIZ(C1HKX.LL).LIZJ(), Boolean.TRUE)) {
            return 0;
        }
        if (this.LLLZ && u4.LJJJ(this.LLLFFI)) {
            return 0;
        }
        if (this.LLLZ && LLJL().LIZ.LJJIFFI) {
            return 0;
        }
        if (!19ch.LJII(this.LLLLIL)) {
            return LLLLLLJ();
        }
        Iterator<C1HGI> it3 = this.LLLLIL.iterator();
        while (it3.hasNext()) {
            C1HGI next = it3.next();
            if (next.LIZ != MixEditingMaterialType.CANCEL_TYPE) {
                if (next != null) {
                    return this.LLLLIL.indexOf(next);
                }
                return 0;
            }
        }
        return 0;
    }

    public final 0nzE LLLLLLZ() {
        return (0nzE) this.LLLLLLL.getValue(this, l[5]);
    }

    public final C1HJK LLLLLLZZ() {
        return (C1HJK) this.LLLLJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLLLLZ() {
        /*
            r4 = this;
            X.0oUs r0 = r4.LLLLLLLLL()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r3 = r0.getValue()
            X.18LP r3 = (X.18LP) r3
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLFFI
            X.1HJA r0 = X.C1HGF.LIZ(r3, r0)
            r2 = 0
            if (r0 == 0) goto L18
            return r2
        L18:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLFFI
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r1 = X.19ec.LIZJ(r0)
            if (r1 == 0) goto L2e
            java.lang.String r0 = r1.templateId
            int r0 = r0.length()
            if (r0 <= 0) goto L45
            java.lang.String r1 = r1.templateId
        L2c:
            if (r1 != 0) goto L30
        L2e:
            java.lang.String r1 = ""
        L30:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L48
            X.1HJ9 r0 = X.C1HJ9.LIZ
            r0.getClass()
            X.1HJA r0 = X.C1HJ9.LJFF(r1)
            if (r0 != 0) goto L44
            r2 = 1
        L44:
            return r2
        L45:
            java.lang.String r1 = r1.musicId
            goto L2c
        L48:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LLLFFI
            boolean r0 = X.0p3W.LIZ(r3, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.LLLLLZ():boolean");
    }

    public final void LLLLLZIL() {
        z3 z3Var = this.LLZZLLIL.LIZ;
        09uO.LIZ(z3Var.LLLIZZ);
        09uO.LIZ(z3Var.LLLJIL);
        z3Var.LLZZZIL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLZL() {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.LLLLLZL():void");
    }

    public final void LLLLZ(boolean z) {
        long j = z ? 0L : C1HJM.LJII(this.LLLFFI.creativeModel) ? 200L : 50L;
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null || linearLayout.getVisibility() != 8) {
            19Jc r2 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("hideTitleContainerWithAnimation: ");
            sbLIZ.append(z);
            05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
            this.LLLLZLL = true;
            LinearLayout linearLayout2 = this.LLLI;
            if (linearLayout2 != null) {
                1Kk7.LIZJ(linearLayout2, j, 08cb.LJIIJ(), new AwS525S0100000_35_I1(this, 1285), 2);
            }
        }
    }

    public final int LLLLZI() {
        String str;
        AutoCutThemeData autoCutThemeDataLIZJ = 19ec.LIZJ(this.LLLFFI.creativeModel);
        int i = 0;
        String str2 = autoCutThemeDataLIZJ != null ? autoCutThemeDataLIZJ.templateId.length() > 0 ? autoCutThemeDataLIZJ.templateId : autoCutThemeDataLIZJ.musicId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (!c0.LJJJJJ(str2)) {
            C1HJ9.LIZ.getClass();
            if (C1HJ9.LJFF(str2) == null) {
                Iterator<C1HGI> it = this.LLLLIL.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it.next().LIZJ(), str2)) {
                        i2++;
                    } else if (i2 >= 0) {
                        return i2;
                    }
                }
            }
        }
        SelectedMaterialItem selectedMaterialItem = this.LLLFFI.creativeModel.mixEditingModel.selectedMaterialItem;
        if (selectedMaterialItem != null && (str = selectedMaterialItem.materialId) != null) {
            str3 = str;
        }
        if (!c0.LJJJJJ(str3)) {
            C1HJ9.LIZ.getClass();
            if (C1HJ9.LJFF(str3) == null) {
                Iterator<C1HGI> it2 = this.LLLLIL.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it2.next().LIZJ(), str3)) {
                        i++;
                    } else if (i >= 0) {
                        return i;
                    }
                }
            }
        }
        return -1;
    }

    public final void LLLLZIL() {
        for (int i = p; i > 0; i--) {
            this.LLLLIL.add(new C1HGI(MixEditingMaterialType.UNKNOWN_TYPE, "", null, null, null, false, null, 0, null, false, null, null, null, 131068));
        }
        if (LLLLLLL()) {
            this.LLLZIL = true;
        }
        if (19ch.LIZJ(this.LLLFFI)) {
            this.LLLZIL = true;
        }
        if (19Ww.LIZLLL(this.LLLFFI)) {
            this.LLLZIL = true;
        }
        if (C1HJM.LIZJ(this.LLLFFI)) {
            this.LLLZIL = false;
        }
    }

    public final NLEModel LLLLZLL(C1HGI c1hgi) {
        C1HFI c1hfiLIZ;
        String str;
        if (0dFR.LIZ() && 19No.LJJLI(this.LLLFFI) && (((c1hfiLIZ = c1hgi.LIZ()) == null || c1hfiLIZ.LIZIZ == null) && 0304.LJIIJJI(new MixEditingMaterialType[]{MixEditingMaterialType.CC_TEMPLATE, MixEditingMaterialType.PUGC_TEMPLATE, MixEditingMaterialType.UGC_TEMPLATE, MixEditingMaterialType.SGT}).contains(c1hgi.LIZ))) {
            18LP r3 = (18LP) LLLLLLLLL().u().getValue();
            AutoCutThemeData autoCutThemeDataLIZJ = 19ec.LIZJ(this.LLLFFI.creativeModel);
            String str2 = autoCutThemeDataLIZJ != null ? autoCutThemeDataLIZJ.templateId.length() > 0 ? autoCutThemeDataLIZJ.templateId : autoCutThemeDataLIZJ.musicId : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (c0.LJJJJJ(str2)) {
                SelectedMaterialItem selectedMaterialItem = this.LLLFFI.creativeModel.mixEditingModel.selectedMaterialItem;
                if (selectedMaterialItem != null && (str = selectedMaterialItem.materialId) != null) {
                    str3 = str;
                }
                str2 = str3;
            }
            NLEModel nLEModelLIZ = r3 != null ? 0dNl.LIZ(r3) : null;
            if (str2.length() > 0 && Intrinsics.LJI(c1hgi.LIZJ(), str2) && 0p3W.LIZ(r3, this.LLLFFI) && C1HCH.LIZIZ(nLEModelLIZ)) {
                return nLEModelLIZ;
            }
        }
        return null;
    }

    public final boolean LLLLZLLIL(String str) {
        z3 z3Var = this.LLZLLLL.LIZ;
        int i = z3Var.LLLLIILLL;
        if (i < 0 || i >= z3Var.LLLLIL.size()) {
            return false;
        }
        return Intrinsics.LJI(str, ((C1HGI) ListProtector.get(z3Var.LLLLIL, z3Var.LLLLIILLL)).LIZJ());
    }

    public final boolean LLLZ() {
        z3 z3Var = this.LLZZLLIL.LIZ;
        return z3Var.LLLLLZL && Intrinsics.LJI(z3Var.LLJL().LIZ(new 02zt() { // from class: X.1HKd
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIZILJ;
            }
        }).LIZJ(), Boolean.TRUE) && !((Boolean) z3Var.LLJL().LIZ(new 02zt() { // from class: X.1HJt
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1HKL) obj).LJIILLIIL);
            }
        }).LIZJ()).booleanValue();
    }

    public final boolean LLLZI() {
        03J1 r0 = this.LLLILZJ;
        return (r0 == null || r0.getVisibility() != 0 || this.LLLLZIL) ? false : true;
    }

    public final boolean LLLZIIL() {
        C1HJK c1hjkLLLLLLZZ = LLLLLLZZ();
        if (c1hjkLLLLLLZZ.LJ || c1hjkLLLLLLZZ.LIZ.LLLLILI != null) {
            return true;
        }
        035j r0 = this.LLLIZZ;
        if (r0 != null && r0.getVisibility() == 0) {
            return true;
        }
        AbstractC276691HKl abstractC276691HKl = (AbstractC276691HKl) LLJL().LIZ(new 02zt() { // from class: X.1HKG
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIIZ;
            }
        }).LIZJ();
        return (abstractC276691HKl instanceof C276711HKn) && LLLLZLLIL(((C276711HKn) abstractC276691HKl).LIZIZ);
    }

    public final boolean LLLZIL() {
        if (LLLZIIL()) {
            return true;
        }
        AbstractC276791HKv abstractC276791HKv = (AbstractC276791HKv) LLJL().LIZ(new 03US() { // from class: X.1HKq
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIJJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C1HKL) obj).LJIIJJI = (AbstractC276791HKv) obj2;
            }
        }).LIZJ();
        return (abstractC276791HKv instanceof C276671HKj) && LLLLZLLIL(((C276671HKj) abstractC276791HKv).LIZ);
    }

    public final C1HFG LLLZL() {
        0oCt r1 = 0oDa.LIZ(this.LLLFF);
        return r1.LIZ ? this.LLLLLLJ.getValue() : r1.LIZIZ ? (C1HFG) ((InterfaceC500301yJ) this.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HFG.class) : (C1HFG) this.LLLLLLIL.getValue(this, l[4]);
    }

    public final void LLLZLZ() {
        int i = this.LLLLIILLL;
        if (i < 0 || i >= this.LLLLIL.size()) {
            return;
        }
        C1HGI c1hgi = (C1HGI) ListProtector.get(this.LLLLIL, this.LLLLIILLL);
        if (c1hgi.LIZ != MixEditingMaterialType.EFFECT_TYPE) {
            return;
        }
        Iterator it = this.LLLFFI.creativeModel.mixEditingModel.effectMobParamsList.iterator();
        while (it.hasNext()) {
            EffectMobParams effectMobParams = (EffectMobParams) it.next();
            effectMobParams.isMixEditRecommend = true;
            if (Intrinsics.LJI(c1hgi.LIZJ(), effectMobParams.effectId)) {
                VideoPublishEditModel videoPublishEditModel = this.LLLFFI;
                AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(this, 1160);
                C275501HFw c275501HFw = C275501HFw.LIZ;
                0AG4 r5 = C275501HFw.LIZLLL(awS512S0100000_22_I1, videoPublishEditModel);
                r5.LIZ(effectMobParams.index + 1, "index");
                r5.LIZ(effectMobParams.isEditorPro ? 1 : 0, "is_editor_pro");
                r5.LJ("effect_resource_id", effectMobParams.effectResourceId);
                r5.LJ("music_id", effectMobParams.musicId);
                r5.LJ("is_edit_prop", effectMobParams.isEditProp ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                r5.LJ("effect_entrance_position", effectMobParams.effectEntrancePosition);
                r5.LIZIZ(System.currentTimeMillis() - effectMobParams.applyTime, "duration");
                r5.LJ("tab_name", effectMobParams.tabName);
                if (effectMobParams.isEditProp) {
                    r5.LJ("prop_id", effectMobParams.propId);
                    r5.LJ("effect_id", "");
                } else {
                    r5.LJ("prop_id", "");
                    r5.LJ("effect_id", effectMobParams.effectId);
                }
                if (effectMobParams.isMixEditRecommend) {
                    r5.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
                }
                18wZ.LIZIZ(videoPublishEditModel, r5);
                List<C0R24> list = C0R22.LIZ;
                C0R22.LIZ("effect_play_end", r5.LIZ);
                it.remove();
            }
        }
    }

    public final boolean LLLZZ() {
        boolean zE = E();
        boolean zLLZIL = LLZIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoMixEditingMaterialScene -> updateContainerTitle: useMultiMaterials() = ");
        sbLIZ.append(zE);
        sbLIZ.append("; noneMaterial() = ");
        sbLIZ.append(zLLZIL);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        return zE || zLLZIL;
    }

    public final boolean LLZ(C1HGI c1hgi) {
        return 19No.LJZ(this.LLLFFI) && this.LLLZIIL && c1hgi.LIZ == MixEditingMaterialType.SOUND_SYNC && c1hgi.LJII == SelectMethodType.AUTO;
    }

    public final boolean LLZIL() {
        b0 b0Var = b0.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLLFFI;
        b0Var.getClass();
        if (!b0.LJIIJ(videoPublishEditModel).enableEffectRecommend || F().size() == 0) {
            return (0p3W.LIZ((18LP) LLLLLLLLL().u().getValue(), this.LLLFFI) || 19ch.LJIJ(this.LLLFFI) || 19ch.LJIILLIIL(this.LLLFFI)) ? false : true;
        }
        return false;
    }

    public final void LLZILL() {
        long j;
        Interpolator interpolatorLJIIJ;
        float f;
        LinearLayout linearLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!this.LLLLZI) {
            LLZL("panel_open");
            this.LLLLZI = true;
        }
        C1HJL c1hjl = this.LLZLLIL;
        c1hjl.LIZIZ++;
        z3 z3Var = c1hjl.LIZ;
        if (0ncE.LIZ()) {
            c1hjl.LIZ();
        }
        05xg.LIZJ(19Jc.LIZIZ, "openMaterialPanel");
        z3Var.e = false;
        boolean z = z3Var.f;
        z3Var.f = false;
        boolean z2 = z3Var.g;
        z3Var.g = false;
        int i = z3Var.h;
        z3Var.h = 0;
        boolean zLIZ = 0o90.LIZ();
        0bfB r10 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("capsule trace ");
        sbLIZ.append("openStart");
        sbLIZ.append(" title=");
        sbLIZ.append(LLLZLL(z3Var.LLLI));
        sbLIZ.append(" alpha=");
        LinearLayout linearLayout2 = z3Var.LLLI;
        sbLIZ.append(linearLayout2 != null ? Float.valueOf(linearLayout2.getAlpha()) : null);
        sbLIZ.append(" entrance=");
        sbLIZ.append(LLLZLL(z3Var.LLLII));
        sbLIZ.append(" material=");
        sbLIZ.append(LLLZLL(z3Var.LLLIIIIL));
        sbLIZ.append(" retry=");
        sbLIZ.append(LLLZLL(z3Var.LLLIIII));
        sbLIZ.append(" fake=");
        sbLIZ.append(19ch.LJII(z3Var.LLLLIL));
        sbLIZ.append(" index=");
        sbLIZ.append(z3Var.LLLLIILLL);
        sbLIZ.append(" delay=");
        sbLIZ.append(z3Var.LLLLLLL());
        sbLIZ.append(" shown=");
        sbLIZ.append(z3Var.LLJL().LIZ(new 02zt() { // from class: X.1HK4
            public final Object get(Object obj) {
                return ((C1HKL) obj).LIZIZ;
            }
        }).LIZJ());
        sbLIZ.append(" list=");
        sbLIZ.append(LLLZLL(z3Var.LLLILZJ));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r10.getClass();
        0bfB.LIZ(strLIZIZ);
        LLZLLIL(z3Var, false, false, 3);
        z3Var.D(true, zLIZ && !z);
        z3Var.LLLLZIL = false;
        if (zLIZ) {
            j = 200;
            LinearInterpolator linearInterpolator = 0b2F.LIZ;
            interpolatorLJIIJ = 08cb.LIZLLL();
        } else {
            j = 66;
            interpolatorLJIIJ = 08cb.LJIIJ();
        }
        03J1 r1 = z3Var.LLLILZJ;
        if (r1 != null) {
            C128000fM.O5(r1, 0.0f);
        }
        FrameLayout frameLayout = z3Var.LLLILZLLLI;
        if (frameLayout != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = frameLayout.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            C128000fM.S4(frameLayout, 0.0f);
            09uO.LIZJ(frameLayout);
        }
        03J1 r15 = z3Var.LLLILZJ;
        if (r15 != null) {
            f = 0.0f;
            1Kk7.LIZIZ(r15, j, 0.0f, interpolatorLJIIJ, 2);
        } else {
            f = 0.0f;
        }
        if (frameLayout != null) {
            1Kk7.LIZIZ(frameLayout, j, f, interpolatorLJIIJ, 2);
        }
        if (zLIZ && (z2 || i > 0 || z)) {
            LinearLayout linearLayout3 = z3Var.LLLI;
            ViewGroup.LayoutParams layoutParams = linearLayout3 != null ? linearLayout3.getLayoutParams() : null;
            Integer numValueOf = (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? null : Integer.valueOf(marginLayoutParams.bottomMargin);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("switch filter->template open expandedHandover=");
            sbLIZ2.append(z);
            sbLIZ2.append(" fadeCapsule=");
            sbLIZ2.append(z2);
            sbLIZ2.append(" capsuleWidth=");
            sbLIZ2.append(i);
            sbLIZ2.append(" marginAnim=");
            sbLIZ2.append(!z);
            sbLIZ2.append(" titleMargin=");
            sbLIZ2.append(numValueOf);
            sbLIZ2.append(" list=");
            sbLIZ2.append(C1HJL.LIZIZ(z3Var.LLLILZJ));
            sbLIZ2.append(" listAlpha=");
            03J1 r2 = z3Var.LLLILZJ;
            sbLIZ2.append(r2 != null ? Float.valueOf(r2.getAlpha()) : null);
            sbLIZ2.append(" title=");
            sbLIZ2.append(C1HJL.LIZIZ(z3Var.LLLI));
            sbLIZ2.append(" titleAlpha=");
            LinearLayout linearLayout4 = z3Var.LLLI;
            sbLIZ2.append(linearLayout4 != null ? Float.valueOf(linearLayout4.getAlpha()) : null);
            0bfB.LIZ(C753602y4.LIZIZ(sbLIZ2));
            if (!C1HJM.LJII(z3Var.LLLFFI.creativeModel) && (linearLayout = z3Var.LLLI) != null && linearLayout.getVisibility() == 0) {
                if (z2 || i <= 0) {
                    C128000fM.U4(linearLayout, f);
                    LinearInterpolator linearInterpolator2 = 0b2F.LIZ;
                    0b2F.LIZIZ(linearLayout, 1.0f, 200L, z2 ? 0b2F.LIZ : 08cb.LIZLLL(), false, AFwS166S0000000_35_I1.get$arr$(276), (Function0) null);
                } else {
                    ValueAnimator valueAnimator = z3Var.j;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    LinearInterpolator linearInterpolator3 = 0b2F.LIZ;
                    z3Var.j = 0b2F.LIZ(i, linearLayout);
                }
            }
        }
        LLZZLLIL(z3Var, true);
        z3Var.LLLZ = false;
        z3Var.LLLZZ = -1;
    }

    public final void LLZL(String str) {
        C275501HFw c275501HFw = C275501HFw.LIZ;
        0AG4 r4 = C275501HFw.LJ(new AwS525S0100000_35_I1(this, 1286), this.LLLFFI);
        r4.LIZ(1, "use_delegates");
        r4.LJ("event", str);
        18LP r2 = (18LP) LLLLLLLLL().u().getValue();
        r4.LJ("template_type", o5.LJJIIZ(this.LLLFFI, (NLEModel) null, true));
        r4.LIZ(0p3W.LIZ(r2, this.LLLFFI) ? 1 : 0, "using_template");
        047M.LJIIZILJ("auto_edit_mix_delegate_ab", r4.LIZ);
    }

    public final void LLZLI() {
        ArrayList<C1HGI> arrayList = this.LLLLIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<C1HGI> it = arrayList.iterator();
        while (it.hasNext()) {
            C1HGI next = it.next();
            C1HGI c1hgi = next;
            if (c1hgi.LIZ == MixEditingMaterialType.AUTO_PICK_TEMPLATE || C275441HFq.LIZLLL(c1hgi)) {
                arrayList2.add(next);
            }
        }
        this.LLLLIL.clear();
        LLLLZIL();
        if (!arrayList2.isEmpty()) {
            this.LLLLIL.addAll(0, arrayList2);
        }
        LLZZJLIL(this.LLLLIL);
        e();
    }

    public final boolean LLZLLLL() {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MaterialPanelScene -> selectRealMaterial: currentSelectedIndex = ");
        sbLIZ.append(this.LLLLIILLL);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        int i = this.LLLLIILLL;
        if (i < 0 || i >= this.LLLLIILL.getItemCount()) {
            return false;
        }
        C1HGI c1hgiLLJLIL = this.LLLLIILL.LLJLIL(this.LLLLIILLL);
        if ((c1hgiLLJLIL != null ? c1hgiLLJLIL.LIZ : null) == MixEditingMaterialType.UNKNOWN_TYPE) {
            return false;
        }
        C1HGI c1hgiLLJLIL2 = this.LLLLIILL.LLJLIL(this.LLLLIILLL);
        return (c1hgiLLJLIL2 != null ? c1hgiLLJLIL2.LIZ : null) != MixEditingMaterialType.CANCEL_TYPE;
    }

    public final void LLZZ(int i) {
        TuxTextView tuxTextView;
        Context sceneContext;
        03J1 r1;
        C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(i, this.LLLLIL);
        if (c1hgi != null && C275441HFq.LIZLLL(c1hgi)) {
            if (LLLZI() && (r1 = this.LLLILZJ) != null) {
                r1.LJ(i, AFwS137S0000000_9_I1.get$arr$(8));
            }
            y(i);
            C1HGF.LIZIZ(c1hgi, getSceneContext());
            MixEditingModel mixEditingModel = this.LLLFFI.creativeModel.mixEditingModel;
            mixEditingModel.selectedMaterialItem = C275441HFq.LJFF(c1hgi, i);
            Asset asset = c1hgi.LIZLLL;
            mixEditingModel.templateMobParams = asset != null ? C1HG2.LJFF(asset, c1hgi, mixEditingModel.openedAutoCutClickFrom) : null;
            b();
            if (!LLLLLLZZ().LJ() && (tuxTextView = this.LLLIIL) != null) {
                String string = c1hgi.LIZIZ;
                if (string.length() == 0 && ((sceneContext = getSceneContext()) == null || (string = sceneContext.getString(2131854235)) == null)) {
                    string = "";
                }
                tuxTextView.setText(string);
            }
            if (LLLZI()) {
                d();
            }
            this.LLLZIL = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("displaySelect index=");
            sbLIZ.append(i);
            sbLIZ.append(" id=");
            sbLIZ.append(c1hgi.LIZJ());
            sbLIZ.append(" name=");
            sbLIZ.append(c1hgi.LIZIZ);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLZZJLIL(List<C1HGI> list) {
        z3 z3Var = this.LLZZ.LIZ;
        z3Var.LLLZZIL = false;
        C277901HPc c277901HPc = z3Var.LLLLIILL;
        c277901HPc.LL.clear();
        c277901HPc.LL.addAll(list);
        c277901HPc.notifyDataSetChanged();
        this.LLZZZIL.LIZJ();
    }

    public final void LLZZZIL(boolean z) {
        z3 z3Var = this.LLZZLLIL.LIZ;
        if (z) {
            FrameLayout frameLayout = z3Var.LLLILZLLLI;
            if (frameLayout != null) {
                C128000fM.R7(frameLayout, new ACListenerS114S0100000_35_I1(z3Var, 137));
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = z3Var.LLLILZLLLI;
        if (frameLayout2 != null) {
            C128000fM.R7(frameLayout2, null);
        }
        FrameLayout frameLayout3 = z3Var.LLLILZLLLI;
        if (frameLayout3 != null) {
            frameLayout3.setClickable(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZZZZ() {
        /*
            r6 = this;
            X.1HGA r3 = r6.LLZZJLIL
            wip.z3 r1 = r3.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r1.LLLFFI
            boolean r0 = X.19No.LJJLI(r0)
            r4 = 0
            r5 = 1
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r1.LLLFFI
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r0 = r0.mixEditingModel
            int r0 = r0.carouselMode
            if (r0 != r5) goto Lb8
            boolean r0 = X.C1HJM.LJFF(r2)
            if (r0 != 0) goto Lb8
            r2 = 1
        L1f:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r1.LLLFFI
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            boolean r0 = X.C1HJM.LJII(r0)
            if (r0 == 0) goto L43
            if (r2 != 0) goto L43
            android.widget.LinearLayout r0 = r1.LLLII
            X.09uO.LIZ(r0)
            android.widget.LinearLayout r0 = r1.LLLIIII
            X.09uO.LIZ(r0)
            android.view.View r0 = r1.LLLIIIIL
            X.09uO.LIZ(r0)
            X.033I r0 = r1.LLLILZ
            X.09uO.LIZ(r0)
            r1.LLLLZ(r4)
        L42:
            return
        L43:
            X.1HJK r0 = r1.LLLLLLZZ()
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L62
            android.widget.LinearLayout r0 = r1.LLLIIII
            X.09uO.LIZ(r0)
            android.widget.LinearLayout r0 = r1.LLLII
            X.09uO.LIZ(r0)
            X.033I r0 = r1.LLLILZ
            X.09uO.LIZ(r0)
            android.view.View r0 = r1.LLLIIIIL
            X.09uO.LIZJ(r0)
            return
        L62:
            android.widget.LinearLayout r0 = r1.LLLIIII
            X.09uO.LIZ(r0)
            android.view.View r0 = r1.LLLIIIIL
            X.09uO.LIZ(r0)
            X.033I r0 = r1.LLLILZ
            X.09uO.LIZ(r0)
            android.widget.LinearLayout r0 = r1.LLLII
            X.09uO.LIZJ(r0)
            wip.z3 r3 = r3.LIZ
            X.00QU r1 = r3.LLJL()
            X.1HJx r0 = new X.02zt() { // from class: X.1HJx
                static {
                    /*
                        X.1HJx r0 = new X.1HJx
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1HJx) X.1HJx.LL X.1HJx
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C276551HJx.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1HKL> r3 = X.C1HKL.class
                        java.lang.String r2 = "getShown()Ljava/lang/Boolean;"
                        r1 = 0
                        java.lang.String r0 = "shown"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C276551HJx.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1HKL r2 = (X.C1HKL) r2
                        java.lang.Boolean r0 = r2.LIZIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C276551HJx.get(java.lang.Object):java.lang.Object");
                }
            }
            com.bytedance.als.ui.state.LiveState r0 = r1.LIZ(r0)
            java.lang.Object r1 = r0.LIZJ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9f
            boolean r0 = r3.LLLZI()
            if (r0 == 0) goto L9f
            int r0 = r3.LLLLIILLL
            if (r0 > 0) goto L9f
            boolean r0 = r3.LLLLLJIL()
            if (r0 != 0) goto L9f
            return
        L9f:
            android.widget.LinearLayout r2 = r3.LLLI
            if (r2 == 0) goto L42
            int r0 = r2.getVisibility()
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 != 0) goto Lbb
            float r0 = r2.getAlpha()
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto Lbb
            boolean r0 = r3.LLLLZLL
            if (r0 != 0) goto Lbb
            return
        Lb8:
            r2 = 0
            goto L1f
        Lbb:
            r3.LLLLZLL = r4
            android.view.ViewPropertyAnimator r0 = r2.animate()
            r0.cancel()
            X.C128000fM.U4(r2, r1)
            X.09uO.LIZJ(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.LLZZZZ():void");
    }

    public final void a() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        z3 z3Var = this.LLZZJLIL.LIZ;
        09uO.LIZ(z3Var.LLLII);
        09uO.LIZ(z3Var.LLLIIIIL);
        09uO.LIZ(z3Var.LLLILZ);
        09uO.LIZJ(z3Var.LLLIIII);
        z3Var.LLLLZLL = false;
        LinearLayout linearLayout = z3Var.LLLI;
        if (linearLayout != null && (viewPropertyAnimatorAnimate = linearLayout.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        LinearLayout linearLayout2 = z3Var.LLLI;
        if (linearLayout2 != null) {
            C128000fM.U4(linearLayout2, 1.0f);
        }
        LinearLayout linearLayout3 = z3Var.LLLI;
        if (linearLayout3 != null) {
            09uO.LIZJ(linearLayout3);
        }
    }

    public final void b() {
        z3 z3Var = this.LLZZJLIL.LIZ;
        09uO.LIZ(z3Var.LLLII);
        09uO.LIZ(z3Var.LLLIIII);
        09uO.LIZJ(z3Var.LLLIIIIL);
        if (z3Var.LLLLLLZZ().LJ()) {
            TuxTextView tuxTextView = z3Var.LLLIIL;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
            }
            09uO.LIZ(z3Var.LLLILZ);
            return;
        }
        TuxTextView tuxTextView2 = z3Var.LLLIIL;
        if (tuxTextView2 != null) {
            09uO.LIZJ(tuxTextView2);
        }
        09uO.LIZJ(z3Var.LLLILZ);
    }

    public final void d() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        int i;
        LinearLayout linearLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        if (C1HJM.LJII(this.LLLFFI.creativeModel)) {
            LLLLZ(false);
            return;
        }
        19Jc r4 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showTitleContainerWithAnimation: delayShowContainer = ");
        sbLIZ.append(LLLLLLL());
        sbLIZ.append(", titleContainer?.visibility = ");
        LinearLayout linearLayout3 = this.LLLI;
        sbLIZ.append(linearLayout3 != null ? Integer.valueOf(linearLayout3.getVisibility()) : null);
        sbLIZ.append(", isTitleContainerFadingOut = ");
        sbLIZ.append(this.LLLLZLL);
        05xg.LIZJ(r4, C753602y4.LIZIZ(sbLIZ));
        if (LLLLLLL() && (linearLayout2 = this.LLLI) != null && (viewPropertyAnimatorAnimate2 = linearLayout2.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        LinearLayout linearLayout4 = this.LLLI;
        boolean z = true;
        if (linearLayout4 == null || linearLayout4.getVisibility() != 0 || this.LLLLZLL) {
            if (this.LLLLZLL) {
                this.LLLLZLL = false;
                LinearLayout linearLayout5 = this.LLLI;
                if (linearLayout5 != null && (viewPropertyAnimatorAnimate = linearLayout5.animate()) != null) {
                    viewPropertyAnimatorAnimate.cancel();
                }
            }
            LinearLayout linearLayout6 = this.LLLI;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) (linearLayout6 != null ? linearLayout6.getLayoutParams() : null);
            if (C1HNV.LIZ()) {
                marginLayoutParams2.bottomMargin = LLLZI() ? o : 0;
            } else {
                marginLayoutParams2.bottomMargin = LLLZI() ? f133n : 0;
            }
            LinearLayout linearLayout7 = this.LLLI;
            if (linearLayout7 != null) {
                C128000fM.b6(linearLayout7, marginLayoutParams2);
            }
            this.LLLLZLL = false;
            LinearLayout linearLayout8 = this.LLLI;
            if (linearLayout8 != null) {
                1Kk7.LIZIZ(linearLayout8, 50L, 0.0f, 08cb.LJIIJ(), 2);
                return;
            }
            return;
        }
        LinearLayout linearLayout9 = this.LLLI;
        ViewGroup.LayoutParams layoutParams = linearLayout9 != null ? linearLayout9.getLayoutParams() : null;
        Integer numValueOf = (!(layoutParams instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? null : Integer.valueOf(marginLayoutParams.bottomMargin);
        if (Intrinsics.LJI(LLJL().LIZ(new 02zt() { // from class: X.1HJv
            public final Object get(Object obj) {
                return ((C1HKL) obj).LIZIZ;
            }
        }).LIZJ(), Boolean.TRUE) && LLLZI()) {
            i = C1HNV.LIZ() ? o : f133n;
        } else {
            z = false;
            i = 0;
        }
        if (numValueOf == null || numValueOf.intValue() != i) {
            0bfB r42 = 0bfB.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("capsule lift showTitle alreadyVisible margin=");
            sbLIZ2.append(numValueOf);
            sbLIZ2.append(" target=");
            sbLIZ2.append(i);
            sbLIZ2.append(" listOpen=");
            sbLIZ2.append(z);
            sbLIZ2.append(" alpha=");
            LinearLayout linearLayout10 = this.LLLI;
            sbLIZ2.append(linearLayout10 != null ? Float.valueOf(linearLayout10.getAlpha()) : null);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            r42.getClass();
            0bfB.LIZ(strLIZIZ);
            D(z, false);
        }
        LinearLayout linearLayout11 = this.LLLI;
        if (linearLayout11 == null || linearLayout11.getAlpha() >= 1.0f || (linearLayout = this.LLLI) == null) {
            return;
        }
        1Kk7.LIZIZ(linearLayout, 50L, 0.0f, 08cb.LJIIJ(), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x013b, code lost:
    
        if (r1 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0357 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0632 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            Method dump skipped, instructions count: 1866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wip.z3.e():void");
    }

    public final 1SgD getDiContainer() {
        return this.LLLFF;
    }

    public final void onActivityCreated(Bundle bundle) {
        AVMusic aVMusicExtractAVMusic;
        super.onActivityCreated(bundle);
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LLLL;
        if (toolbarCollisionBoundsTracker != null) {
            toolbarCollisionBoundsTracker.LIZ(new AwS556S0100000_35_I1(this, 626));
        }
        if (0oDa.LIZ(this.LLLFF).LIZ) {
            ((InterfaceC500301yJ) this.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS556S0100000_35_I1(this, 625));
        }
        LLLLZIL();
        if (19No.LJZ(this.LLLFFI)) {
            com.ss.android.ugc.gamora.editor.flow.a aVar = ((c) this.LLLLLLLZIL.getValue(this, l[6])).LIZIZ;
            boolean z = aVar != null && aVar.LJFF == 1;
            this.LLLZIIL = z;
            this.LLLLZLLLI = !z;
            if (z && 19Ww.LJ(this.LLLFFI) && MusicBeanUtilKt.extractAVMusic(this.LLLFFI.creativeModel.musicBuzModel) != null) {
                MusicBuzModel musicBuzModel = this.LLLFFI.creativeModel.musicBuzModel;
                if (musicBuzModel != null && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) != null) {
                    this.LLLFFI.setEditMusicSyncMode(true);
                    C1HQN.LIZIZ.put(aVMusicExtractAVMusic.getMusicId(), aVMusicExtractAVMusic);
                }
                C1HGI c1hgiLLLLL = LLLLL(19M7.LIZJ(this.LLLFFI.creativeModel.musicBuzModel), MixEditingMaterialType.SOUND_SYNC);
                if (c1hgiLLLLL != null) {
                    c1hgiLLLLL.LJFF = false;
                    c1hgiLLLLL.LJ = null;
                    c1hgiLLLLL.LJII = SelectMethodType.AUTO;
                    ListProtector.add(this.LLLLIL, 0, c1hgiLLLLL);
                }
                x(1);
            } else {
                this.LLLZIL = true;
            }
            ListProtector.add(this.LLLLIL, 0, new C1HGI(MixEditingMaterialType.CANCEL_TYPE, "", null, null, null, false, null, 0, null, false, null, null, null, 131068));
        }
        C1HJL c1hjl = this.LLZLLIL;
        z3 z3Var = c1hjl.LIZ;
        z3Var.getClass();
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(z3Var, 1145);
        0oCt r1 = 0oDa.LIZ(z3Var.LLLFF);
        if (r1.LIZIZ || r1.LIZ) {
            InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) z3Var.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).UG2(0oGr.class);
            if (interfaceC076200SwUG2 != null) {
                awS543S0100000_22_I1.invoke(interfaceC076200SwUG2);
            } else {
                ((InterfaceC500301yJ) z3Var.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).rp(0oGr.class, new AwS556S0100000_35_I1((Function1) awS543S0100000_22_I1, (Function1<? super q3, Unit>) 610));
            }
        } else {
            0oGr r0 = z3Var.LLLLLLLLLL();
            if (r0 != null) {
                awS543S0100000_22_I1.invoke(r0);
            }
        }
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), 0oFv.LL, new AwS376S0200000_35_I1(c1hjl, z3Var, 119));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1HKL) obj).LIZLLL);
            }
        }, new AwS556S0100000_35_I1(z3Var, 608));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HK1
            public final Object get(Object obj) {
                return ((C1HKL) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(z3Var, 1144));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKc
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIZILJ;
            }
        }, new AwS556S0100000_35_I1(z3Var, 613));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKf
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIJ;
            }
        }, new AwS556S0100000_35_I1(z3Var, 615));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKU
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIILL;
            }
        }, new AwS556S0100000_35_I1(z3Var, 617));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKg
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJII;
            }
        }, new AwS556S0100000_35_I1(z3Var, 621));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), 0oar.LL, new AwS556S0100000_35_I1(z3Var, 623));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKb
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJFF;
            }
        }, new AwS376S0200000_35_I1(c1hjl, z3Var, 122));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKh
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJI;
            }
        }, new AwS556S0100000_35_I1(z3Var, 604));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 03US() { // from class: X.1HKt
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C1HKL) obj).LJIIJ = (C00QW) obj2;
            }
        }, new AwS556S0100000_35_I1(z3Var, 605));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKP
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIL;
            }
        }, new AwS556S0100000_35_I1(z3Var, 606));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKW
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIILIIL;
            }
        }, new AwS556S0100000_35_I1(z3Var, 609));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKY
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIJJ;
            }
        }, new AwS556S0100000_35_I1(z3Var, 611));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKZ
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIJI;
            }
        }, new AwS556S0100000_35_I1(z3Var, 612));
        AbstractC728402u0.LLJZ(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKe
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIILJJIL;
            }
        }, new AwS556S0100000_35_I1(z3Var, 614));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKp
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIL;
            }
        }, new AwS556S0100000_35_I1(z3Var, 616));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKH
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIIZ;
            }
        }, new AwS556S0100000_35_I1(z3Var, 618));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 03US() { // from class: X.1HKr
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIIJJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C1HKL) obj).LJIIJJI = (AbstractC276791HKv) obj2;
            }
        }, new AwS556S0100000_35_I1(z3Var, 622));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HJs
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1HKL) obj).LJIILLIIL);
            }
        }, new AwS556S0100000_35_I1(z3Var, 624));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKN
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1HKL) obj).LJJI);
            }
        }, new AwS543S0100000_22_I1(z3Var, 1143));
        AbstractC728402u0.LLJLILLLLZIIL(z3Var, z3Var.LLJL(), new 02zt() { // from class: X.1HKQ
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJJ;
            }
        }, new AwS556S0100000_35_I1(z3Var, 607));
        C1HLV c1hlv = this.LLZZZIL;
        c1hlv.getClass();
        if (0u2v.LIZ()) {
            z3 z3Var2 = c1hlv.LIZ;
            ((InterfaceC500301yJ) z3Var2.LLLFF.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS376S0200000_35_I1(z3Var2, c1hlv, 121));
            AbstractC728402u0.LLJLILLLLZIIL(z3Var2, z3Var2.LLJL(), new 02zt() { // from class: X.1HKI
                public final Object get(Object obj) {
                    return ((C1HKL) obj).LJIIIZ;
                }
            }, new AwS556S0100000_35_I1(c1hlv, 620));
            AbstractC728402u0.LLJLILLLLZIIL(z3Var2, z3Var2.LLJL(), new 03US() { // from class: X.1HKs
                public final Object get(Object obj) {
                    return ((C1HKL) obj).LJIIJJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((C1HKL) obj).LJIIJJI = (AbstractC276791HKv) obj2;
                }
            }, new AwS376S0200000_35_I1(z3Var2, c1hlv, 120));
        }
        if (!this.LLLLZ) {
            LLZL("scene_created");
            this.LLLLZ = true;
        }
        LLJJLIIIJLLLLLLLZ().LIZ.invoke(Boolean.TRUE);
        Activity activity = ((Scene) this).mActivity;
        Object objZ2 = activity != null ? C128000fM.z2(activity, "display") : null;
        DisplayManager displayManager = objZ2 instanceof DisplayManager ? (DisplayManager) objZ2 : null;
        this.LLZZZZ = displayManager;
        if (displayManager != null) {
            displayManager.registerDisplayListener(this.b, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        03J1 r0;
        Integer numLIZJ;
        TuxIconView tuxIconViewFindViewById;
        ViewGroup viewGroup2 = (ViewGroup) C128000fM.xe(2131558890, layoutInflater, viewGroup, false);
        z3 z3Var = this.LLZLL.LIZ;
        z3Var.LLLZLZ = new 1KgY(viewGroup2.getContext());
        z3Var.LLLFZ = viewGroup2.findViewById(2131390393);
        z3Var.LLLI = (LinearLayout) viewGroup2.findViewById(2131396777);
        z3Var.LLLII = (LinearLayout) viewGroup2.findViewById(2131372355);
        TextView textView = (TextView) viewGroup2.findViewById(2131372366);
        if (textView != null) {
            Context sceneContext = z3Var.getSceneContext();
            textView.setText(sceneContext != null ? sceneContext.getString(2131830880) : null);
        }
        if (!0atW.LIZ() && (tuxIconViewFindViewById = viewGroup2.findViewById(2131372361)) != null) {
            tuxIconViewFindViewById.setIconRes(2130772295);
        }
        z3Var.LLLIIII = (LinearLayout) viewGroup2.findViewById(2131373256);
        if (z3Var.LLLLLJIL()) {
            z3Var.LLLILZ = viewGroup2.findViewById(2131402049);
        } else {
            z3Var.LLLIIIIL = viewGroup2.findViewById(2131382024);
            z3Var.LLLIIIL = viewGroup2.findViewById(2131382011);
            z3Var.LLLIIL = viewGroup2.findViewById(2131382031);
            z3Var.LLLIILIL = viewGroup2.findViewById(2131382025);
        }
        z3Var.LLLIL = viewGroup2.findViewById(2131382043);
        FrameLayout frameLayout = (FrameLayout) viewGroup2.findViewById(2131382033);
        z3Var.LLLILZLLLI = frameLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        if (C1HNV.LIZ()) {
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(60));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(78));
        } else {
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(58));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(58));
        }
        C128000fM.Y5(frameLayout, marginLayoutParams);
        z3Var.LLLILZLLLI = frameLayout;
        035j r7 = viewGroup2.findViewById(2131370763);
        if (C1HNV.LIZ()) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(54)), 05Bb.LIZJ(04BV.LIZIZ(72)));
            layoutParams.gravity = 17;
            05CD.LIZJ(r7);
            r7.setLayoutParams(layoutParams);
        } else {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(52)));
            layoutParams2.gravity = 17;
            05CD.LIZJ(r7);
            r7.setLayoutParams(layoutParams2);
        }
        Context sceneContext2 = z3Var.getSceneContext();
        r7.setBgCircleColor((sceneContext2 == null || (numLIZJ = 04Ct.LIZJ(2131100572, sceneContext2)) == null) ? 0 : numLIZJ.intValue());
        r7.setViewBorderRadius(05Bb.LIZJ(04BV.LIZIZ(10)));
        z3Var.LLLIZZ = r7;
        z3Var.LLLJIL = viewGroup2.findViewById(2131389927);
        View viewFindViewById = viewGroup2.findViewById(2131389939);
        z3Var.LLLJ = viewFindViewById;
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
        if (C1HNV.LIZ()) {
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(54));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(72));
        } else {
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(52));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(52));
        }
        C128000fM.U5(viewFindViewById, layoutParams3);
        03J1 r6 = viewGroup2.findViewById(2131382042);
        z3Var.LLLILZJ = r6;
        if (r6 != null) {
            r6.setRemoveCapsule(new AwS512S0100000_22_I1(z3Var, 1159));
        }
        View viewFindViewById2 = viewGroup2.findViewById(2131382042);
        ViewGroup.LayoutParams layoutParams4 = viewFindViewById2.getLayoutParams();
        if (C1HNV.LIZ()) {
            layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(78));
        } else {
            layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(58));
        }
        C128000fM.U5(viewFindViewById2, layoutParams4);
        if (z3Var.LLLLLLL() && (r0 = z3Var.LLLILZJ) != null) {
            r0.setForbidScroll(true);
        }
        z3Var.LLLJL = viewGroup2.findViewById(2131363998);
        if (!0nXP.LIZ()) {
            LinearLayout linearLayout = z3Var.LLLII;
            if (linearLayout != null) {
                linearLayout.setBackgroundResource(2130969352);
            }
            View view = z3Var.LLLIIIIL;
            if (view != null) {
                view.setBackgroundResource(2130969352);
            }
        } else if (0nXQ.LIZ()) {
            LinearLayout linearLayout2 = z3Var.LLLII;
            if (linearLayout2 != null) {
                linearLayout2.setBackgroundResource(2130969379);
            }
            View view2 = z3Var.LLLIIIIL;
            if (view2 != null) {
                view2.setBackgroundResource(2130969379);
            }
        }
        TuxIconView tuxIconView = z3Var.LLLIIIL;
        if (tuxIconView != null) {
            05Dm r62 = new 05Dm();
            r62.LIZ = 2130775210;
            Context sceneContext3 = z3Var.getSceneContext();
            r62.LIZLLL = sceneContext3 != null ? 04Ct.LIZJ(2131100578, sceneContext3) : null;
            tuxIconView.setTuxIcon(r62);
        }
        LinearLayout linearLayout3 = z3Var.LLLII;
        if (linearLayout3 != null) {
            C128000fM.U7(linearLayout3, new ACListenerS114S0100000_35_I1(z3Var, 135));
        }
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(z3Var, 134);
        TuxTextView tuxTextView = z3Var.LLLIIL;
        if (tuxTextView != null) {
            C128000fM.q9(tuxTextView, aCListenerS114S0100000_35_I1);
        }
        View viewFindViewById3 = viewGroup2.findViewById(2131403055);
        if (viewFindViewById3 != null) {
            C128000fM.L7(aCListenerS114S0100000_35_I1, viewFindViewById3);
        }
        TuxIconView tuxIconView2 = z3Var.LLLIIIL;
        if (tuxIconView2 != null) {
            C128000fM.j9(tuxIconView2, new ACListenerS114S0100000_35_I1(z3Var, 136));
        }
        LinearLayout linearLayout4 = z3Var.LLLIIII;
        if (linearLayout4 != null) {
            C128000fM.U7(linearLayout4, new ACListenerS114S0100000_35_I1(z3Var, 133));
        }
        033I r63 = z3Var.LLLILZ;
        if (r63 != null) {
            C128000fM.Ya(r63, new ACListenerS101S0100000_22_I1(z3Var, 80));
        }
        0o2o r8 = new 0o2o();
        033I r72 = z3Var.LLLILZ;
        0oKs r64 = new 0oKs(z3Var);
        if (r72 != null) {
            C128000fM.w3(r72.getViewTreeObserver(), new 0o2p(r72, r8, r64));
            r72.addOnLayoutChangeListener(new 0o2q(r72, r8, r64));
        }
        final z3 z3Var2 = z3Var.LLZLL.LIZ;
        03J1 r5 = z3Var2.LLLILZJ;
        if (r5 != null) {
            r5.setClipToPadding(false);
            r5.setAdapter(z3Var2.LLLLIILL);
        }
        03J1 r4 = z3Var2.LLLILZJ;
        if (r4 != null) {
            r4.setSpeedRatio(0.5f);
        }
        03J1 r42 = z3Var2.LLLILZJ;
        if (r42 != null) {
            r42.setScrollListener(new 0Naj(z3Var2));
        }
        03J1 r43 = z3Var2.LLLILZJ;
        if (r43 != null) {
            1Tzc.LIZLLL(r43, "edit_mixed_asset_carousel");
        }
        03J1 r52 = z3Var2.LLLILZJ;
        if (r52 != null) {
            r52.setOnItemVisibilityChangeListener(new AwS556S0100000_35_I1(z3Var2, 619));
        }
        z3Var2.LLLLIILL.LLJJIJI = new InterfaceC277981HPk() { // from class: X.1HJJ
            @Override // X.InterfaceC277981HPk
            public final void LIZ(C1HGI c1hgi, int i) {
                TuxIconView tuxIconView3;
                z3 z3Var3 = this.LIZ;
                if (i == z3Var3.LLLLIILLL) {
                    C1HLV c1hlv = z3Var3.LLZZZIL;
                    c1hlv.getClass();
                    if (0u2v.LIZ() && (tuxIconView3 = c1hlv.LIZJ) != null && tuxIconView3.getVisibility() == 0) {
                        c1hlv.LIZ();
                        return;
                    }
                    return;
                }
                if (z3Var3.LLLLLLL()) {
                    C1HGI c1hgiLLJLIL = this.LIZ.LLLLIILL.LLJLIL(i);
                    if ((c1hgiLLJLIL != null ? c1hgiLLJLIL.LIZ : null) == MixEditingMaterialType.UNKNOWN_TYPE) {
                        return;
                    }
                }
                z3 z3Var4 = this.LIZ;
                C275531HFz c275531HFz = new C275531HFz(i, c1hgi, z3Var4.LLLFFI);
                C275491HFv.LJ(c275531HFz);
                C275491HFv.LJFF(z3Var4.requireView().getContext(), c275531HFz, null);
                z3 z3Var5 = this.LIZ;
                C277901HPc c277901HPc = z3Var5.LLLLIILL;
                int i2 = z3Var5.LLLLIILLL;
                c277901HPc.getClass();
                if (i2 >= 0 && i2 < c277901HPc.LL.size()) {
                    c277901HPc.notifyItemChanged(i2);
                }
                if (i >= 0 && i < c277901HPc.LL.size() && i != i2) {
                    c277901HPc.notifyItemChanged(i);
                }
                03J1 r1 = this.LIZ.LLLILZJ;
                if (r1 != null) {
                    r1.LJ(i, AFwS137S0000000_9_I1.get$arr$(8));
                }
                z3.LLZLL(this.LIZ, Integer.valueOf(i), false, false, false, SelectMethodType.MANUAL_CLICK_COVER, false, 46);
            }

            @Override // X.InterfaceC277981HPk
            public final void LIZIZ(int i) {
                if (C1HLP.LIZ() && this.LIZ.LLLLIILL.getItemCount() - i == ((Number) C276831HKz.LIZ.getValue()).intValue()) {
                    this.LIZ.LLLZZIL = true;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onBindItem -> ");
                    sbLIZ.append(i);
                    sbLIZ.append(", load more");
                    05xg.LIZLLL(19Jc.LIZIZ, "MaterialPanelScene", C753602y4.LIZIZ(sbLIZ));
                    this.LIZ.LLJJLIIIJLLLLLLLZ().LJIILLIIL.invoke();
                }
            }

            @Override // X.InterfaceC277981HPk
            public final boolean LIZJ(C1HGI c1hgi, int i) {
                ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
                return false;
            }
        };
        String str = z3Var.LLLFFI.getOrigin() == 0 ? "upload" : "shoot";
        String str2 = z3Var.LLLFFI.creativeModel.autoCutModel.clickFrom;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = "edit_page_mix_material";
        }
        VideoPublishEditModel videoPublishEditModel = z3Var.LLLFFI;
        String str3 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        String creationId = videoPublishEditModel.getCreationId();
        CreativeModel creativeModel = z3Var.LLLFFI.creativeModel;
        PhotoModeEditingStage photoModeEditingStage = creativeModel.photoModeEnterEditingStage;
        C1HG0.LJJIJ(str, str2, str3, creationId, null, photoModeEditingStage.isFromMultiPhotoContent, photoModeEditingStage.isFromMultiPhotoSpecialPage, creativeModel.draftInfoModel.isDraft, null, null, 784);
        if (0o9J.LIZ()) {
            this.LLLL = new ToolbarCollisionBoundsTracker(viewGroup2, this, new C1HJS(this), (Function0) null);
        }
        return viewGroup2;
    }

    public final void onDestroyView() {
        ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LLLL;
        if (toolbarCollisionBoundsTracker != null) {
            toolbarCollisionBoundsTracker.LIZIZ();
            LLJJLIIIJLLLLLLLZ().LJIJI.invoke(03FD.INSTANCE);
        }
        this.LLLL = null;
        this.LLLLII = false;
        this.LLLLIIIILLL = false;
        this.LLLLIIL = null;
        C1HJK c1hjkLLLLLLZZ = LLLLLLZZ();
        c1hjkLLLLLLZZ.LJFF = true;
        c1hjkLLLLLLZZ.LIZ("destroy");
        DisplayManager displayManager = this.LLZZZZ;
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this.b);
        }
        super.onDestroyView();
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        aj.LJ("edit_mixed_asset_carousel");
    }

    public final void x(int i) {
        z3 z3Var = this.LLZZLLIL.LIZ;
        035j r0 = z3Var.LLLIZZ;
        if (r0 != null) {
            09uO.LIZJ(r0);
            r0.setProgress(i);
        }
        09uO.LIZ(z3Var.LLLJIL);
    }

    public final void y(int i) {
        z3 z3Var = this.LLZZ.LIZ;
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MaterialListDelegate updateSelectedItemIndex: index = ");
        sbLIZ.append(i);
        sbLIZ.append(", currentSelectedIndex = ");
        sbLIZ.append(z3Var.LLLLIILLL);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        z3Var.LLLLIILLL = i;
        C1HGI c1hgi = (i <= 0 || i >= z3Var.LLLLIL.size()) ? null : (C1HGI) ListProtector.get(z3Var.LLLLIL, z3Var.LLLLIILLL);
        C1HJK c1hjkLLLLLLZZ = z3Var.LLLLLLZZ();
        String str = c1hjkLLLLLLZZ.LIZ.LLLLILI;
        if (str != null) {
            if (!Intrinsics.LJI(c1hgi != null ? c1hgi.LIZJ() : null, str) || !C275441HFq.LIZLLL(c1hgi)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("switch id=");
                sbLIZ2.append(c1hgi != null ? c1hgi.LIZJ() : null);
                sbLIZ2.append(" expect=");
                sbLIZ2.append(str);
                sbLIZ2.append(" workflow=");
                sbLIZ2.append(c1hgi != null ? Boolean.valueOf(C275441HFq.LIZLLL(c1hgi)) : null);
                c1hjkLLLLLLZZ.LIZ(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        z3Var.LLJJLIIIJLLLLLLLZ().LJIILL.invoke(c1hgi);
        this.LLZZZIL.LIZJ();
    }
}
