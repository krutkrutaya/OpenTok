package X;

import Y.AObjectS218S0100000_31_I1;
import ae.j;
import android.util.Size;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESetting;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.19Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3152419Vq extends j<InterfaceC3153019Vw, C19W2, C3152919Vv, C19W1> implements InterfaceC3153019Vw, 0NAY, 0RqB {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public int LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public NLETrackSlot LLJZIJLIL;
    public NLETrackSlot LLL;
    public Map<0cTL, 0cTI> LLLF;
    public InterfaceC3152619Vs LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 0cTV LLLIIIL;
    public 0p7e LLLIIL;
    public final 03Ch LLLIILIL;
    public final MutableLiveData<Boolean> LLLIL;
    public final MutableLiveData<Boolean> LLLILZ;
    public final C3152519Vr LLLILZJ;
    public GestureInteractItem LLLILZLLLI;
    public final Function0<C3152919Vv> LLLIZZ;
    public final Function0<C19W1> LLLJ;

    static {
        02zt r3 = new 02zt(C3152419Vq.class, "editPreviewLogicApi", "getEditPreviewLogicApi()Lcom/ss/android/ugc/aweme/comment/image/preview/CommentImageEditPreviewApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C3152419Vq.class, "stickerTextComponent", "getStickerTextComponent()Lcom/ss/android/ugc/aweme/comment/image/textsticker/CommentImageEditStickerTextApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C3152419Vq.class, "commentImageEditModel", "getCommentImageEditModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C3152419Vq.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/aweme/comment/image/bottombar/CommentImageEditBottomBarApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C3152419Vq.class, "topBarApi", "getTopBarApi()Lcom/ss/android/ugc/aweme/comment/image/topbar/CommentImageEditTopBarApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C3152419Vq.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C3152419Vq.class, "avListenableActivityRegistry", "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C3152419Vq.class, "editProFileConfigManger", "getEditProFileConfigManger()Lcom/ss/android/ugc/aweme/comment/image/brush/editor/EditProFileConfigManger;", 0);
        r7.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLJL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.19Vr] */
    public C3152419Vq(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = G5(2131100672);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C19VU.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), InterfaceC220510wc7.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), C19VO.class, (String) null);
        this.LLLF = new LinkedHashMap();
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC3152319Vp.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC3150819Va.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(getDiContainer(), 0oog.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), 07vW.class, (String) null);
        0cTY r1 = 0cTV.LIZ;
        0cTV r0 = 0cTV.LIZIZ;
        if (r0 == null) {
            synchronized (r1) {
                r0 = 0cTV.LIZIZ;
                if (r0 == null) {
                    r0 = new 0cTV();
                    0cTV.LIZIZ = r0;
                }
            }
        }
        this.LLLIIIL = r0;
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), C19WV.class, (String) null);
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLLIL = mutableLiveData;
        this.LLLILZ = mutableLiveData;
        this.LLLILZJ = new 0PH2() { // from class: X.19Vr
            public final void onTouchEvent(MotionEvent motionEvent) {
                LiveData<C18LP> liveDataU;
                C18LP c18lp;
                a aVarLIZIZ;
                NLEEditor nLEEditor;
                NLEModel model;
                NLETrack mainTrack;
                NLETrackSlot slotByIndex;
                InterfaceC3152619Vs interfaceC3152619Vs;
                Pair<Integer, Integer> canvasSize;
                if (motionEvent.getPointerCount() < 2) {
                    C3152419Vq c3152419Vq = this.LL;
                    if (c3152419Vq.LLLI) {
                        View view = (View) c3152419Vq.R5().wp().getValue();
                        int width = view != null ? view.getWidth() : 0;
                        View view2 = (View) this.LL.R5().wp().getValue();
                        int height = view2 != null ? view2.getHeight() : 1;
                        float f = width / height;
                        if (((C3152919Vv) this.LL.d4()).LIZJ == EnumC3152719Vt.NULL || (liveDataU = this.LL.R5().u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slotByIndex = mainTrack.getSlotByIndex(0)) == null || (interfaceC3152619Vs = this.LL.LLLFF) == null || (canvasSize = interfaceC3152619Vs.getCanvasSize()) == null) {
                            return;
                        }
                        0p7f r52 = new 0p7f(slotByIndex, this.LL.LLJZIJLIL, motionEvent, new Size(width, height), f, ((Number) canvasSize.getFirst()).floatValue() / ((Number) canvasSize.getSecond()).intValue());
                        InterfaceC3152619Vs interfaceC3152619Vs2 = this.LL.LLLFF;
                        if (interfaceC3152619Vs2 != null) {
                            interfaceC3152619Vs2.LJIIIIZZ(r52);
                        }
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            this.LL.t4(AFwS215S0000000_31_I1.get$arr$(28));
                            return;
                        }
                        if (action == 1 || action == 3) {
                            this.LL.t4(AFwS215S0000000_31_I1.get$arr$(29));
                            C3152419Vq c3152419Vq2 = this.LL;
                            0p7i r3 = new 0p7i(slotByIndex, c3152419Vq2.LLJZIJLIL, c3152419Vq2.G5(2131100608));
                            InterfaceC3152619Vs interfaceC3152619Vs3 = this.LL.LLLFF;
                            if (interfaceC3152619Vs3 != null) {
                                interfaceC3152619Vs3.LIZJ(r3, 0oyy.COMMIT);
                            }
                            InterfaceC3152619Vs interfaceC3152619Vs4 = this.LL.LLLFF;
                            if (interfaceC3152619Vs4 != null) {
                                interfaceC3152619Vs4.LJIIIZ();
                            }
                        }
                    }
                }
            }
        };
        this.LLLIZZ = AFwS161S0000000_31_I1.get$arr$(45);
        this.LLLJ = new AwS521S0100000_31_I1(this, 58);
    }

    private final InterfaceC220510wc7 A6() {
        return (InterfaceC220510wc7) this.LLJLLL.getValue(this, LLLJIL[1]);
    }

    private final InterfaceC3152319Vp D5() {
        return (InterfaceC3152319Vp) this.LLLFFI.getValue(this, LLLJIL[3]);
    }

    private final InterfaceC3150819Va D6() {
        return (InterfaceC3150819Va) this.LLLFZ.getValue(this, LLLJIL[4]);
    }

    private final void I6() {
        C18LP c18lp;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        String unzipPath;
        MutableLiveData mutableLiveDataLJI;
        MutableLiveData mutableLiveDataLJ;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        PairIntInt canvasSize;
        INLEMediaSession iNLEMediaSession2;
        INLEMediaRuntime mediaRuntimeApi2;
        PairIntInt canvasSize2;
        String unzipPath2;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        NLETrack next;
        LiveData<C18LP> liveDataU = R5().u();
        if (liveDataU != null) {
            c18lp = (C18LP) liveDataU.getValue();
            if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && (tracks = nLEModelLIZ.getTracks()) != null) {
                Iterator<NLETrack> it2 = tracks.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(l.LJZL(next), "track_brush_sticker")) {
                            break;
                        }
                    }
                }
                NLETrack nLETrack = next;
                if (nLETrack != null) {
                    this.LLJZIJLIL = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
                    return;
                }
            }
        } else {
            c18lp = null;
        }
        this.LLLFF = new 0p7Z(R5().u(), g6());
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null) {
            return;
        }
        int second = 0;
        NLETrackSlot slotByIndex = mainTrack.getSlotByIndex(0);
        if (slotByIndex != null) {
            this.LLLIIIL.getClass();
            Effect effectLIZIZ = 0cTV.LIZIZ(2);
            String str = "";
            if (effectLIZIZ == null || (unzipPath = effectLIZIZ.getUnzipPath()) == null) {
                unzipPath = "";
            }
            this.LLLIIIL.getClass();
            Effect effectLIZIZ2 = 0cTV.LIZIZ(3);
            if (effectLIZIZ2 != null && (unzipPath2 = effectLIZIZ2.getUnzipPath()) != null) {
                str = unzipPath2;
            }
            0p7e r9 = C3152819Vu.LIZ[((C3152919Vv) d4()).LIZJ.ordinal()] == 1 ? 0p7e.ERASER : 0p7e.NORMAL;
            String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.COMMENT_IMAGE_EDIT, "", true).getPath();
            a aVarLIZIZ2 = 0dNl.LIZIZ(c18lp);
            int first = (aVarLIZIZ2 == null || (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) == null || (mediaRuntimeApi2 = iNLEMediaSession2.getMediaRuntimeApi()) == null || (canvasSize2 = mediaRuntimeApi2.getCanvasSize()) == null) ? 0 : canvasSize2.getFirst();
            a aVarLIZIZ3 = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ3 != null && (iNLEMediaSession = aVarLIZIZ3.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null && (canvasSize = mediaRuntimeApi.getCanvasSize()) != null) {
                second = canvasSize.getSecond();
            }
            InterfaceC3152619Vs interfaceC3152619Vs = this.LLLFF;
            NLETrackSlot nLETrackSlotLJIIJ = interfaceC3152619Vs != null ? interfaceC3152619Vs.LJIIJ(new 0p7g(slotByIndex, new Size(first, second), r9, path, unzipPath, str), 0oyy.COMMIT) : null;
            InterfaceC3152619Vs interfaceC3152619Vs2 = this.LLLFF;
            if (interfaceC3152619Vs2 != null && (mutableLiveDataLJ = interfaceC3152619Vs2.LJ()) != null) {
                mutableLiveDataLJ.observe(this, new AObjectS218S0100000_31_I1(this, 7));
            }
            InterfaceC3152619Vs interfaceC3152619Vs3 = this.LLLFF;
            if (interfaceC3152619Vs3 != null && (mutableLiveDataLJI = interfaceC3152619Vs3.LJI()) != null) {
                mutableLiveDataLJI.observe(this, new AObjectS218S0100000_31_I1(this, 8));
            }
            this.LLJZIJLIL = nLETrackSlotLJIIJ;
        }
    }

    private final void J6() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cTZ(this, (03z4) null), 3);
    }

    private final float e7(int i) {
        return (i * 0.0019191919f) + 0.008080808f;
    }

    private final C19WV g6() {
        return (C19WV) this.LLLIILIL.getValue(this, LLLJIL[7]);
    }

    private final void i5() {
        C18LP c18lp;
        INLEMediaSession iNLEMediaSession;
        NLEMediaConfig mediaConfig;
        LiveData<C18LP> liveDataU = R5().u();
        if (liveDataU != null && (c18lp = (C18LP) liveDataU.getValue()) != null) {
            NLEModel nLEModelLIZ = 0dNl.LIZ(c18lp);
            if (nLEModelLIZ != null) {
                if (nLEModelLIZ.getSetting() == null) {
                    nLEModelLIZ.setSetting(new NLESetting());
                }
                NLESetting setting = nLEModelLIZ.getSetting();
                if (setting != null) {
                    setting.setEffectSegmentUpper(true);
                }
            }
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaConfig = iNLEMediaSession.getMediaConfig()) != null) {
                this.LLLII = mediaConfig.getEnableCoexistGlobalEffect();
                mediaConfig.setEnableCoexistGlobalEffect(true);
            }
        }
        if (this.LLLF.isEmpty()) {
            this.LLLILZ.setValue(Boolean.FALSE);
        }
        J6();
    }

    private final void m5(0p7e r10) {
        C18LP c18lp;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        NLETrackSlot slotByIndex;
        int i;
        String strK4;
        InterfaceC3152619Vs interfaceC3152619Vs;
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        NLEEditor nLEEditor2;
        LiveData<C18LP> liveDataU = R5().u();
        if (liveDataU == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slotByIndex = mainTrack.getSlotByIndex(0)) == null) {
            return;
        }
        if (slotByIndex.getAIMatting() != null && (aIMatting = slotByIndex.getAIMatting()) != null && (segment = aIMatting.getSegment()) != null) {
            segment.setBlendMode(NLEMattingBlendMode.NLEMattingBlendModePreview);
            segment.setBlendColor(G5(2131100608));
            a aVarLIZIZ2 = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ2 != null && (nLEEditor2 = aVarLIZIZ2.LIZ) != null) {
                nLEEditor2.commit();
            }
        }
        I6();
        long jG5 = G5(2131100573);
        if (r10 == 0p7e.ERASER) {
            strK4 = 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Long.valueOf(jG5 & 4294967295L)}, 1));
            i = 36;
        } else {
            i = 6;
            strK4 = r10 == 0p7e.HIGHLIGHT ? 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf((this.LLJLL & 16777215) | Integer.MIN_VALUE)}, 1)) : 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Long.valueOf(4294967295L & this.LLJLL)}, 1));
        }
        this.LLLIIL = r10;
        NLETrackSlot nLETrackSlot = this.LLJZIJLIL;
        if (nLETrackSlot != null && (interfaceC3152619Vs = this.LLLFF) != null) {
            interfaceC3152619Vs.LIZIZ(nLETrackSlot, strK4, r10, 0oyy.COMMIT);
        }
        r5(i);
    }

    private final 0oog q6() {
        return (0oog) this.LLLIIII.getValue(this, LLLJIL[5]);
    }

    private final void r5(int i) {
        NLETrackSlot nLETrackSlot;
        InterfaceC3152619Vs interfaceC3152619Vs;
        NLETrackSlot nLETrackSlot2 = this.LLJZIJLIL;
        if (nLETrackSlot2 == null || (nLETrackSlot = this.LLL) == null || (interfaceC3152619Vs = this.LLLFF) == null) {
            return;
        }
        interfaceC3152619Vs.LIZLLL(nLETrackSlot2, nLETrackSlot, e7(i), 0oyy.COMMIT);
    }

    private final 07vW v5() {
        return (07vW) this.LLLIIIIL.getValue(this, LLLJIL[6]);
    }

    @Override // X.InterfaceC3153019Vw
    public C19WV A82() {
        return g6();
    }

    public Function0<C19W1> E3() {
        return this.LLLJ;
    }

    public MutableLiveData<Boolean> E5() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC3153019Vw
    public /* bridge */ /* synthetic */ LiveData F51() {
        return this.LLLILZ;
    }

    public final int G5(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, 018Z.LJIIIZ(this));
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    @Override // X.InterfaceC3153019Vw
    public void H61(int i) {
        InterfaceC3152619Vs interfaceC3152619Vs;
        this.LLJLL = i;
        if (((C3152919Vv) d4()).LIZJ != EnumC3152719Vt.NULL) {
            0p7e r1 = this.LLLIIL;
            0p7e r3 = r1 == null ? 0p7e.NORMAL : r1;
            String strK4 = r1 == 0p7e.ERASER ? 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Long.valueOf(G5(2131100573) & 4294967295L)}, 1)) : r3 == 0p7e.HIGHLIGHT ? 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf((i & 16777215) | Integer.MIN_VALUE)}, 1)) : 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Long.valueOf(i & 4294967295L)}, 1));
            NLETrackSlot nLETrackSlot = this.LLJZIJLIL;
            if (nLETrackSlot == null || (interfaceC3152619Vs = this.LLLFF) == null) {
                return;
            }
            interfaceC3152619Vs.LIZIZ(nLETrackSlot, strK4, r3, 0oyy.COMMIT);
        }
    }

    public final C19VO K5() {
        return (C19VO) this.LLJZ.getValue(this, LLLJIL[2]);
    }

    public final void L6() {
        InterfaceC3152619Vs interfaceC3152619Vs = this.LLLFF;
        if (interfaceC3152619Vs != null) {
            interfaceC3152619Vs.LJFF(this.LLJZIJLIL);
        }
    }

    @Override // X.InterfaceC3153019Vw
    public void Mn(boolean z) {
        InterfaceC3152619Vs interfaceC3152619Vs = this.LLLFF;
        if (interfaceC3152619Vs != null) {
            interfaceC3152619Vs.Mn(z);
        }
    }

    public final void P6() {
        InterfaceC3152619Vs interfaceC3152619Vs = this.LLLFF;
        if (interfaceC3152619Vs != null) {
            interfaceC3152619Vs.LJIIJJI(this.LLJZIJLIL);
        }
    }

    public final C19VU R5() {
        return (C19VU) this.LLJLLIL.getValue(this, LLLJIL[0]);
    }

    @Override // X.InterfaceC3153019Vw
    public void TC(float f) {
    }

    public final void X6(EnumC3152719Vt enumC3152719Vt) {
        if (enumC3152719Vt != EnumC3152719Vt.NULL) {
            int i = C3152819Vu.LIZ[enumC3152719Vt.ordinal()];
            0p7e r2 = i != 1 ? i != 2 ? i != 3 ? 0p7e.NORMAL : 0p7e.HIGHLIGHT : 0p7e.CHANGE_COLOR : 0p7e.ERASER;
            if (this.LLLF.get(0cTL.PAINTER) != null) {
                m5(r2);
            }
        }
    }

    public final void cancel() {
        exit();
        InterfaceC3152619Vs interfaceC3152619Vs = this.LLLFF;
        if (interfaceC3152619Vs != null) {
            interfaceC3152619Vs.LJII(this.LLJZIJLIL);
        }
    }

    public final void exit() {
        if (this.LLLI) {
            this.LLLI = false;
            super.hide();
            t4(AFwS215S0000000_31_I1.get$arr$(27));
            C19VU c19vuR5 = R5();
            if (c19vuR5 != null) {
                c19vuR5.L01();
            }
            A6().OE1(true);
            InterfaceC3152619Vs interfaceC3152619Vs = this.LLLFF;
            if (interfaceC3152619Vs != null) {
                interfaceC3152619Vs.LJII(this.LLJZIJLIL);
            }
            D5().show();
            D6().show();
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final List<Pair<EnumC3152719Vt, Boolean>> h6(boolean z, boolean z2) {
        return 0304.LJIIJJI(new Pair[]{new Pair(EnumC3152719Vt.CHANGE_COLOR, Boolean.valueOf(z)), new Pair(EnumC3152719Vt.NORMAL_BRUSH, Boolean.valueOf(z)), new Pair(EnumC3152719Vt.ERASER, Boolean.valueOf(z2)), new Pair(EnumC3152719Vt.HIGHLIGHT_BRUSH, Boolean.valueOf(z))});
    }

    @Override // X.InterfaceC3153019Vw
    public void hide() {
    }

    public void onCreate() {
        super.onCreate();
        v5().nk(this);
        i5();
        GestureInteractItem gestureInteractItem = new GestureInteractItem(0, this.LLLILZJ);
        this.LLLILZLLLI = gestureInteractItem;
        q6().LIZ(gestureInteractItem);
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        v5().DB(this);
        GestureInteractItem gestureInteractItem = this.LLLILZLLLI;
        if (gestureInteractItem != null) {
            q6().LIZIZ(gestureInteractItem);
        }
        this.LLLILZLLLI = null;
        this.LLLFF = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        String aid;
        if (i != 4 || !this.LLLI) {
            return false;
        }
        Aweme aweme = K5().aweme;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C19W6.LIZJ("crop", null, "cancel", aid, false, K5().photoMobParams, 18);
        exit();
        return true;
    }

    @Override // X.InterfaceC3153019Vw
    public void pz2(EnumC3152719Vt enumC3152719Vt) {
        if (this.LLLF.isEmpty() || enumC3152719Vt == EnumC3152719Vt.NULL) {
            return;
        }
        int i = C3152819Vu.LIZ[enumC3152719Vt.ordinal()];
        0p7e r2 = i != 1 ? i != 2 ? i != 3 ? 0p7e.NORMAL : 0p7e.HIGHLIGHT : 0p7e.CHANGE_COLOR : 0p7e.ERASER;
        if (this.LLLF.get(0cTL.PAINTER) != null) {
            m5(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void save() {
        /*
            r3 = this;
            X.19VU r0 = r3.R5()
            if (r0 == 0) goto L21
            androidx.lifecycle.LiveData r0 = r0.u()
            if (r0 == 0) goto L21
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.C18LP) r0
            if (r0 == 0) goto L21
            vv7.a r0 = X.0dNl.LIZIZ(r0)
            if (r0 == 0) goto L21
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZ
            if (r0 == 0) goto L21
            r0.commit()
        L21:
            X.19VU r0 = r3.R5()
            if (r0 == 0) goto L42
            androidx.lifecycle.LiveData r0 = r0.u()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.C18LP) r0
            if (r0 == 0) goto L42
            vv7.a r0 = X.0dNl.LIZIZ(r0)
            if (r0 == 0) goto L42
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZ
            if (r0 == 0) goto L42
            r0.done()
        L42:
            X.19Vs r0 = r3.LLLFF
            if (r0 == 0) goto L49
            r0.LJIIL()
        L49:
            X.19Vs r0 = r3.LLLFF
            if (r0 == 0) goto L6c
            boolean r0 = r0.T4()
            r1 = 1
            if (r0 != r1) goto L6c
            X.19VU r0 = r3.R5()
            if (r0 == 0) goto L5d
            r0.By0()
        L5d:
            r3.exit()
            java.lang.String r2 = "brush"
            if (r1 == 0) goto L6e
            X.19VO r0 = r3.K5()
            X.C30887197d.LIZ(r0, r2)
            return
        L6c:
            r1 = 0
            goto L5d
        L6e:
            X.19VO r1 = r3.K5()
            java.util.Set<java.lang.String> r0 = r1.editList
            r0.remove(r2)
            java.util.Set<java.lang.String> r0 = r1.sessionEditList
            r0.remove(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3152419Vq.save():void");
    }

    @Override // X.InterfaceC3153019Vw
    public void show() {
        if (this.LLLI) {
            return;
        }
        A6().OE1(false);
        super.show();
        t4(new AwS552S0100000_31_I1(this, 29));
        0p7e r0 = this.LLLIIL;
        if (r0 == null) {
            r0 = 0p7e.NORMAL;
        }
        m5(r0);
        D5().hide();
        D6().hide();
        this.LLLI = true;
    }

    public Function0<C3152919Vv> v3() {
        return this.LLLIZZ;
    }
}
