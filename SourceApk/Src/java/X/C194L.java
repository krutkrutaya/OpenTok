package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import aer.x;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import g4r.d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import l9o.k8;
import l9o.t4;
import wij.d3;

/* renamed from: X.194L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C194L extends 0ol5<0p1W> implements 0p1W, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public MutableLiveData<Boolean> LLJJJ;
    public MutableLiveData<Boolean> LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final C3097019Ai LLJLIL;
    public final a LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public C19NQ LLJLLIL;
    public FrameLayout LLJLLL;
    public final C30807194b LLJZ;
    public final 02zH LLJZIJLIL;
    public final List<C18WK> LLL;

    static {
        02zt r3 = new 02zt(C194L.class, "rootEditModel", "getRootEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C194L.class, "videoSizeProvider", "getVideoSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C194L.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C194L.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C194L.class, "lyricStickerApi", "getLyricStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C194L.class, "editorProStateApi", "getEditorProStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLFF = 8;
    }

    public C194L(0JGm r4, 1SgD r5) {
        super(r5);
        this.LLJJIJIIJIL = r5;
        this.LLJJJ = new MutableLiveData<>();
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oVz.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0p59.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), 0our.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0okb.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJLIL = new C3097019Ai(r4.requireActivity());
        this.LLJLILLLLZIIL = new a(LJJLJLI());
        this.LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 538));
        this.LLJZ = new C30807194b(new AwS521S0100000_31_I1(this, 540));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 537));
        this.LLL = new ArrayList();
    }

    private final C19NQ A4(FrameLayout frameLayout, FrameLayout frameLayout2, CreativeInfo creativeInfo, int i) {
        0Aql r7 = 0Aql.TEXT;
        02zH r5 = C194P.LIZ;
        boolean zBooleanValue = ((Boolean) r5.getValue()).booleanValue();
        ArrayList arrayList = new ArrayList();
        Float fValueOf = Float.valueOf(0.2f);
        Float fValueOf2 = Float.valueOf(10.0f);
        Pair pair = new Pair(fValueOf, fValueOf2);
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        k8 k8Var = new k8(018Z.LJII(this), frameLayout, frameLayout2, new 0pEU(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.IMAGE_STICKER, (String) null, false, 12), (Integer) null, 0, (Integer) null, (Integer) null, false, false, false, false, 0304.LJ(new t4[]{new t4(r7, 0, false, false, false, zBooleanValue, true, arrayList, pair, false, videoPublishEditModelLJJLJLI != null && o5.LJIILLIIL(videoPublishEditModelLJJLJLI), true, false, false, false, new 0pE0() { // from class: X.194S
            public final 0pDm LIZ(Context context, FrameLayout frameLayout3, FrameLayout frameLayout4, LifecycleOwner lifecycleOwner, 1SwO r12, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 0pCb(context, frameLayout3, frameLayout4, lifecycleOwner, r14, r15);
            }
        }, false, C30808194c.LIZ(), 1771138), new t4(0Aql.INFO, 0, false, false, false, ((Boolean) r5.getValue()).booleanValue(), false, new ArrayList(), new Pair(fValueOf, fValueOf2), false, true, true, false, false, false, new 0pE0() { // from class: X.194Q
            public final 0pDm LIZ(Context context, FrameLayout frameLayout3, FrameLayout frameLayout4, LifecycleOwner lifecycleOwner, 1SwO r12, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 0pCt(context, frameLayout3, frameLayout4, lifecycleOwner, r14, r15);
            }
        }, false, C30808194c.LIZ(), 1771138), new t4(0Aql.LYRIC_STICKER, 0, false, false, false, true, true, new ArrayList(), new Pair(fValueOf, fValueOf2), false, true, true, false, false, false, new 0pE0() { // from class: X.194R
            public final 0pDm LIZ(Context context, FrameLayout frameLayout3, FrameLayout frameLayout4, LifecycleOwner lifecycleOwner, 1SwO r12, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 0pEM(context, frameLayout3, frameLayout4, lifecycleOwner, r14, r15);
            }
        }, false, C30808194c.LIZ(), 1771138)}), 0pBP.EDITOR_PRO, 0, true, false, false, 0, false, false, 2074618), E3(), this);
        k8Var.LJJLL(s4());
        this.LLJLIL.LIZ = k8Var.LJIIIIZZ;
        k8Var.initService();
        return k8Var;
    }

    private final 1SwO E3() {
        return (1SwO) this.LLJLL.getValue();
    }

    private final 0oVz LLJILJILJ() {
        return (0oVz) this.LLJJJJJIL.getValue(this, LLLF[1]);
    }

    private final InterfaceC2906518Zb Y3() {
        return (InterfaceC2906518Zb) this.LLJL.getValue(this, LLLF[5]);
    }

    private final VideoPublishEditModel o4() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLLF[0]);
    }

    private final StickerModel s3(StickerModel stickerModel) {
        Iterator<T> it2 = this.LLL.iterator();
        while (it2.hasNext()) {
            stickerModel = ((C18WK) it2.next()).LIZ(stickerModel);
        }
        return stickerModel;
    }

    private final 0Oat s4() {
        return new 0Oat() { // from class: X.194M
            public final void LIZ(StickerModel stickerModel, boolean z) {
                this.LL.Pn(stickerModel);
            }

            public final void LIZIZ(StickerModel stickerModel) {
            }

            public final void LIZJ(StickerModel stickerModel) {
            }

            public final void LIZLLL(StickerModel stickerModel) {
                this.LL.Pn(stickerModel);
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void LJ(StickerModel stickerModel) {
            }

            public final void LJFF() {
            }

            public final void LJI(StickerModel stickerModel) {
            }

            public final void LJII(StickerModel stickerModel) {
            }

            public final void LJIIIIZZ(int i) {
            }

            public final void LJIIIZ(StickerModel stickerModel) {
                this.LL.Pn(stickerModel);
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void LJIIJ(int i) {
            }

            public final void LJIIJJI(StickerModel stickerModel) {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(StickerModel stickerModel) {
                this.LL.Pn(stickerModel);
            }

            public final void LJIILJJIL(int i) {
            }

            public final void LJIILL(StickerModel stickerModel) {
            }

            public final void LJIILLIIL(StickerModel stickerModel) {
            }

            public final void LJIIZILJ(int i) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(StickerModel stickerModel) {
                this.LL.Pn(stickerModel);
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void LJIJJ(StickerModel stickerModel, boolean z) {
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
                CreativeModel creativeModel;
                StickerNewEngineModel stickerNewEngineModel;
                0u7l.LIZLLL(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
                this.LL.LLJLILLLLZIIL.LIZJ(stickerModel, Intrinsics.LJI(str, "SLIDE_UP") ? "drag" : "other", 1);
                VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LL.LJJLJLI();
                if (videoPublishEditModelLJJLJLI == null || (creativeModel = videoPublishEditModelLJJLJLI.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) {
                    return;
                }
                1SwL.LIZIZ(stickerNewEngineModel, stickerModel);
            }

            public final void LJJ(StickerModel stickerModel) {
            }

            public final void LJJI(StickerModel stickerModel, int i) {
            }

            public final void LJJIFFI(StickerModel stickerModel) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(StickerModel stickerModel) {
            }

            public final void LJJIIJ(StickerModel stickerModel) {
            }

            public final void LJJIIJZLJL(StickerModel stickerModel) {
            }

            public final void LJJIIZ(StickerModel stickerModel) {
            }

            public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
            }

            public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(StickerModel stickerModel) {
            }

            public final void LJJIJIL(int i) {
            }

            public final 0Aql[] LJJIJL() {
                return 0Aql.values();
            }

            public final void w5(StickerModel stickerModel) {
                this.LL.Pn(stickerModel);
            }
        };
    }

    private final Drawable v3() {
        return (Drawable) this.LLJZIJLIL.getValue();
    }

    public void AL2(C18WK c18wk) {
        this.LLL.remove(c18wk);
    }

    public void Az0(C18WK c18wk) {
        this.LLL.add(c18wk);
    }

    public final void C4() {
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmR3);
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(d.LIZ() ? nLEModelLJI.getStage() : nLEModelLJI.deepClone());
            if (nLEModelDynamicCast == null) {
                return;
            }
            x.LIZ(new AwS403S0200000_31_I1(this, nLEModelDynamicCast, 67));
        }
    }

    public InterfaceC2925718ch Fn() {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            return c19nq.Fn();
        }
        return null;
    }

    public StickerModel J(StickerModel stickerModel, 0oyy r4) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            return c19nq.J(s3(stickerModel), r4);
        }
        return null;
    }

    public void J5(List<Integer> list, String str, 0oyy r4) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.J5(list, str, r4);
        }
    }

    public void K(List<? extends StickerModel> list, 0oyy r3) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.K(list, r3);
        }
        ZB0();
    }

    public void K3(List<? extends StickerModel> list, 0oyy r5) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(s3((StickerModel) it2.next()));
        }
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.K3(arrayList, r5);
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        ber.a.LIZ.getClass();
        if (!ber.a.LIZJ) {
            return null;
        }
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public void LJJLL(0Oat r2) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.LJJLL(r2);
        }
    }

    public void LLILLIZIL(0Oat r2) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.LLILLIZIL(r2);
        }
    }

    public StickerModel LLLLZIL(int i) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            return c19nq.LLLLZIL(i);
        }
        return null;
    }

    public int[] LLLZIIL() {
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout == null) {
            return new int[]{0, 0, 0, 0};
        }
        PointF pointF = new PointF(frameLayout.getWidth() / 2.0f, frameLayout.getHeight() / 2.0f);
        float width = frameLayout.getWidth() * frameLayout.getScaleX();
        float height = frameLayout.getHeight() * frameLayout.getScaleY();
        float f = -frameLayout.getTranslationX();
        float f2 = -frameLayout.getTranslationY();
        if (((int) frameLayout.getPivotY()) == 0) {
            return new int[]{(int) frameLayout.getX(), (int) f2, (int) width, (int) height};
        }
        float f3 = 2;
        return new int[]{(int) ((pointF.x - (width / f3)) + f), (int) ((pointF.y - (height / f3)) - f2), (int) width, (int) height};
    }

    public void LP1(0Aql r4, boolean z) {
        List<0pEK<StickerModel>> listLLZLLIL;
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq == null || (listLLZLLIL = c19nq.LLZLLIL(r4)) == null) {
            return;
        }
        Iterator<T> it2 = listLLZLLIL.iterator();
        while (it2.hasNext()) {
            0pEK r1 = (0pEK) it2.next();
            r1.LJJ(r1.LJJIIZ(), z);
        }
    }

    public void N8(int i, Function1<? super StickerModel, Unit> function1) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.x1(i, Collections.singletonList(function1));
        }
    }

    public void Na(0KKK r2) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.Na(r2);
        }
    }

    public List<0pEO> O11() {
        List<0pEK<StickerModel>> listLLZLLIL;
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq == null || (listLLZLLIL = c19nq.LLZLLIL(0Aql.INFO)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLZLLIL) {
            if (obj instanceof 0pEO) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0085 A[PHI: r1
  0x0085: PHI (r1v7 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v8 java.lang.Integer) binds: [B:69:0x00e9, B:44:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Pn(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r5) {
        /*
            r4 = this;
            X.19NQ r0 = r4.LLJLLIL
            if (r0 != 0) goto L5
            return
        L5:
            boolean r0 = r5.isNotEmptyModel()
            if (r0 == 0) goto Lf4
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LJJLJLI()
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r0.stickerModel
            if (r0 == 0) goto L1c
            X.1SwL.LIZ(r0, r5)
        L1c:
            zu4.m r3 = zu4.m.LJIIIZ()
            java.lang.String r2 = "tiktok_editorpro_checkpoint_canvas_size_fix_enable"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 1
            boolean r0 = r3.LIZJ(r1, r2, r0, r0)
            if (r0 == 0) goto Lbd
            boolean r0 = r5.isNotEmptyModel()
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.o4()
            r2 = 0
            if (r0 == 0) goto Lf1
            int r0 = r0.getVideoCanvasWidth()
            if (r0 <= 0) goto Lf1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.o4()
            if (r0 == 0) goto Lf1
            int r0 = r0.getVideoCanvasHeight()
            if (r0 <= 0) goto Lf1
            r1 = 0
        L4b:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LJJLJLI()
            if (r0 == 0) goto Lee
            int r0 = r0.getVideoCanvasWidth()
            if (r0 <= 0) goto Lee
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LJJLJLI()
            if (r0 == 0) goto Lee
            int r0 = r0.getVideoCanvasHeight()
            if (r0 <= 0) goto Lee
            r0 = 0
        L64:
            if (r1 != 0) goto L68
            if (r0 == 0) goto Lbd
        L68:
            X.0oVz r0 = r4.LLJILJILJ()
            if (r0 == 0) goto L71
            r0.LJ(r2, r2)
        L71:
            X.0oVz r0 = r4.LLJILJILJ()
            if (r0 == 0) goto Ld7
            int r0 = r0.LJFF()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Ld7
        L85:
            int r3 = r1.intValue()
        L89:
            X.0oVz r0 = r4.LLJILJILJ()
            if (r0 == 0) goto Lbe
            int r0 = r0.LIZJ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lbe
            int r2 = r1.intValue()
        La1:
            if (r3 <= 0) goto Lbd
            if (r2 <= 0) goto Lbd
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r4.LJJLJLI()
            if (r1 == 0) goto Lbd
            int r0 = r1.getVideoCanvasWidth()
            if (r0 <= 0) goto Lb7
            int r0 = r1.getVideoCanvasHeight()
            if (r0 > 0) goto Lbd
        Lb7:
            r1.setVideoCanvasWidth(r3)
            r1.setVideoCanvasHeight(r2)
        Lbd:
            return
        Lbe:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.o4()
            if (r0 == 0) goto La1
            int r0 = r0.getVideoCanvasHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto La1
            int r2 = r1.intValue()
            goto La1
        Ld7:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.o4()
            if (r0 == 0) goto Lec
            int r0 = r0.getVideoCanvasWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lec
            goto L85
        Lec:
            r3 = 0
            goto L89
        Lee:
            r0 = 1
            goto L64
        Lf1:
            r1 = 1
            goto L4b
        Lf4:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.LJJLJLI()
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r0.stickerModel
            if (r0 == 0) goto L1c
            X.1SwL.LIZIZ(r0, r5)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194L.Pn(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):void");
    }

    public void Q(0Aql r2, 0KKK r3) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.Q(r2, r3);
        }
    }

    public void Q3(StickerModel stickerModel, 0oyy r3) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.Q3(stickerModel, r3);
        }
    }

    public void S4(boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            frameLayout.setClipChildren(z);
        }
        FrameLayout frameLayout2 = this.LLJLLL;
        ViewParent parent = frameLayout2 != null ? frameLayout2.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.setClipChildren(z);
        ViewParent parent2 = viewGroup.getParent();
        if (!(parent2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent2) == null) {
            return;
        }
        viewGroup2.setClipChildren(z);
    }

    public List<0pCz> U3() {
        List<0pEK<StickerModel>> listLLZLLIL;
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq == null || (listLLZLLIL = c19nq.LLZLLIL(0Aql.TEXT)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLZLLIL) {
            if (obj instanceof 0pCz) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public MutableLiveData<Boolean> Xr0() {
        return this.LLJJJIL;
    }

    public void ZB0() {
        List<StickerModel> listLIZIZ;
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq == null || (listLIZIZ = c19nq.LIZIZ()) == null) {
            return;
        }
        Iterator<T> it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            Pn((StickerModel) it2.next());
        }
    }

    public 0p1Y ZB1() {
        return this.LLJLIL;
    }

    public void Zi0(int i, boolean z, 0oyy r5) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.LIZJ(i, null, z, r5);
        }
    }

    public void a22(MutableLiveData<Boolean> mutableLiveData) {
        this.LLJJJIL = mutableLiveData;
    }

    public final 0our a4() {
        return (0our) this.LLJJL.getValue(this, LLLF[3]);
    }

    public void aX1(MutableLiveData<Boolean> mutableLiveData) {
        this.LLJJJ = mutableLiveData;
    }

    public void aZ1(boolean z) {
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            frameLayout.setBackground(z ? v3() : null);
        }
    }

    public void bw1(0Aql r3) {
        List<0pEK<StickerModel>> listLLZLLIL;
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq == null || (listLLZLLIL = c19nq.LLZLLIL(0Aql.TEXT)) == null) {
            return;
        }
        Iterator<T> it2 = listLLZLLIL.iterator();
        while (it2.hasNext()) {
            ((0pEK) it2.next()).LIZIZ().LIZJ();
        }
    }

    public List<StickerModel> d(0Aql r2) {
        List<StickerModel> listLIZ;
        C19NQ c19nq = this.LLJLLIL;
        return (c19nq == null || (listLIZ = c19nq.LIZ(r2)) == null) ? 03FD.INSTANCE : listLIZ;
    }

    public final 0okb d4() {
        return (0okb) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLF[4]);
    }

    public void gW1(0Aql r7, String str, Function1<? super StickerModel, Unit> function1) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.LJIIIIZZ(r7, null, null, str, function1);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void oh(Integer num, Float f, Float f2) {
        PairIntInt pairIntInt;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (iNLEMediaSessionV3 = c18lmR3.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        if (pairIntInt.getFirst() == 0 || pairIntInt.getSecond() == 0) {
            return;
        }
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null && (layoutParams2 = frameLayout.getLayoutParams()) != null) {
            layoutParams2.width = pairIntInt.getFirst();
        }
        FrameLayout frameLayout2 = this.LLJLLL;
        if (frameLayout2 != null && (layoutParams = frameLayout2.getLayoutParams()) != null) {
            layoutParams.height = pairIntInt.getSecond();
        }
        if (num != null) {
            num.intValue();
            float fIntValue = num.intValue() / pairIntInt.getSecond();
            FrameLayout frameLayout3 = this.LLJLLL;
            if (frameLayout3 != null) {
                00fM.rc(frameLayout3, fIntValue);
                00fM.Sc(frameLayout3, fIntValue);
            }
            C3097019Ai c3097019Ai = this.LLJLIL;
            pairIntInt.getFirst();
            c3097019Ai.getClass();
        }
        if (f != null) {
            float fFloatValue = f.floatValue();
            FrameLayout frameLayout4 = this.LLJLLL;
            if (frameLayout4 != null) {
                00fM.Jd(frameLayout4, fFloatValue);
                00fM.nd(frameLayout4, 0.0f);
            }
        }
        if (f2 != null) {
            float fFloatValue2 = f2.floatValue();
            FrameLayout frameLayout5 = this.LLJLLL;
            if (frameLayout5 != null) {
                frameLayout5.setPivotY(fFloatValue2);
                frameLayout5.setPivotX(frameLayout5.getWidth() / 2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onBackPressed() {
        List<C194T> listLIZLLL;
        Boolean boolValueOf;
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq == null || (listLIZLLL = c19nq.LIZLLL()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator<T> it2 = listLIZLLL.iterator();
        while (true) {
            boolValueOf = null;
            if (!it2.hasNext()) {
                break;
            }
            C194T c194t = (C194T) it2.next();
            if (c194t != null) {
                boolValueOf = Boolean.valueOf(c194t.onBackPressed());
            }
            arrayList.add(boolValueOf);
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (Intrinsics.LJI(next, Boolean.TRUE)) {
                boolValueOf = next;
                break;
            }
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public void onPause() {
        C18LM c18lmR3;
        super/*X.01eG*/.onPause();
        if (!C0dR9.LIZ() || (c18lmR3 = r3()) == null) {
            return;
        }
        c18lmR3.Gd(this.LLJZ);
    }

    public void onResume() {
        C18LM c18lmR3;
        super/*X.01eG*/.onResume();
        if (!C0dR9.LIZ() || (c18lmR3 = r3()) == null) {
            return;
        }
        c18lmR3.es(this.LLJZ);
    }

    public GestureLayout.OnGestureListener qo() {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            return c19nq.qo();
        }
        return null;
    }

    public StickerModel rg0(String str) {
        List<StickerModel> listLIZIZ;
        C19NQ c19nq = this.LLJLLIL;
        Object obj = null;
        if (c19nq == null || (listLIZIZ = c19nq.LIZIZ()) == null) {
            return null;
        }
        for (Object obj2 : listLIZIZ) {
            TextStickerModel textStickerModel = (StickerModel) obj2;
            if (((textStickerModel instanceof TextStickerModel) && Intrinsics.LJI(textStickerModel.getUuid(), str)) || (((textStickerModel instanceof InfoStickerModel) && Intrinsics.LJI(((InfoStickerModel) textStickerModel).getUuid(), str)) || ((textStickerModel instanceof LyricStickerModel) && Intrinsics.LJI(((LyricStickerModel) textStickerModel).getUuid(), str)))) {
                obj = obj2;
                break;
            }
        }
        return (StickerModel) obj;
    }

    public MutableLiveData<Boolean> se2() {
        return this.LLJJJ;
    }

    public void setDisplayPos(int i, int i2, int i3, int i4) {
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout == null) {
            return;
        }
        PointF pointF = new PointF(frameLayout.getWidth() / 2.0f, frameLayout.getHeight() / 2.0f);
        float f = pointF.x;
        float f2 = -((f - (i3 / 2)) - i);
        float f3 = (pointF.y - (i4 / 2)) - i2;
        frameLayout.setPivotX(f);
        frameLayout.setPivotY(pointF.y);
        00fM.rc(frameLayout, i3 / frameLayout.getWidth());
        00fM.Sc(frameLayout, i4 / frameLayout.getHeight());
        00fM.Jd(frameLayout, -f3);
        if (((Boolean) C194O.LIZ.getValue()).booleanValue()) {
            f2 = 0.0f;
        }
        00fM.nd(frameLayout, f2);
    }

    public void setVisibility(int i) {
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            00fM.LJLLL(i, frameLayout);
        }
    }

    public List<StickerModel> sf() {
        List<StickerModel> listLIZIZ;
        C19NQ c19nq = this.LLJLLIL;
        return (c19nq == null || (listLIZIZ = c19nq.LIZIZ()) == null) ? 03FD.INSTANCE : listLIZIZ;
    }

    public void st(int i, 0KKK r3) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.st(i, r3);
        }
    }

    public final 0p59 t4() {
        return (0p59) this.LLJJJJLIIL.getValue(this, LLLF[2]);
    }

    public 0p1W u3() {
        return this;
    }

    public View uc() {
        return this.LLJLLL;
    }

    public final 1SwO v4() {
        return new 1SwO() { // from class: X.194W
            public final 02zH LIZ;

            {
                this.LIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this.LIZIZ, 539));
            }

            public final 1T3c I() {
                0okb r0 = this.LIZIZ.d4();
                if (r0 != null) {
                    return r0.I();
                }
                return null;
            }

            public final 0pDE LIZ() {
                return new C194U(this.LIZIZ);
            }

            public final 1SGr LIZIZ() {
                return null;
            }

            public final float LIZJ() {
                return new C194U(this.LIZIZ).LJLIIL();
            }

            public final boolean LIZLLL(Function0<Unit> function0) {
                return false;
            }

            public final 0pBa LJ() {
                0p59 r0 = this.LIZIZ.t4();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            public final 0pEQ LJFF() {
                0our r0 = this.LIZIZ.a4();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            public final 0pBJ LJI() {
                return null;
            }

            public final 0pF3 LJII() {
                return null;
            }

            public final void LJIIIIZZ() {
                Object next;
                0p54.LIZIZ.getClass();
                ArrayList arrayList = 0p54.LJIIJJI;
                synchronized (arrayList) {
                    Long l = 0p54.LJIILIIL;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it2.next();
                                if (((0p53) next).LIZ == jLongValue) {
                                    break;
                                }
                            }
                        }
                        0p53 r5 = (0p53) next;
                        if (r5 != null) {
                            if (r5.LIZLLL == 0) {
                                r5.LIZLLL = System.currentTimeMillis();
                            }
                        }
                    }
                }
            }

            public final 1Swg LJIIIZ() {
                return null;
            }

            public final void LJIIJ(int i) {
            }

            public final 0pCH LJIIJJI() {
                return null;
            }

            public final boolean LJIIL() {
                return true;
            }

            public final void LJIILIIL() {
            }

            public final boolean LJIILJJIL() {
                return false;
            }

            public final void LJIILL() {
            }

            public final void LJIILLIIL() {
            }

            public final int LJIIZILJ() {
                return 0;
            }

            public final boolean LJIJ() {
                return false;
            }

            public final 1SdX LJIJI() {
                return null;
            }

            public final float LJIJJ() {
                return new C194U(this.LIZIZ).getDuration();
            }

            public final 1Swx LJIJJLI() {
                return null;
            }

            public final 1T37 LJIL() {
                return (1T37) this.LIZ.getValue();
            }

            public final 1J7L LJJ() {
                return null;
            }

            public final 1Swq LJJI() {
                return null;
            }

            public final List<MediaModel> LJJIFFI() {
                return 03FD.INSTANCE;
            }

            public final 1J7U LJJII() {
                return null;
            }

            public final void LJJIII(boolean z) {
            }

            public final boolean LJJIIJ() {
                return true;
            }

            public final 1bi9 LJJIIJZLJL() {
                return null;
            }

            public final 0pAO LJJIIZ() {
                018Z.LJIIIZ(this.LIZIZ);
                return new 0pAO();
            }

            public final void LJJIIZI() {
            }

            public final RectF LJJIJ() {
                return null;
            }

            public final void LJJIJIIJI(int i) {
            }

            public final 1SmO getHashTagService() {
                return null;
            }

            public final List<MediaModel> getVideoList() {
                return new ArrayList();
            }
        };
    }

    public void vk(0KKJ r2) {
        C19NQ c19nq = this.LLJLLIL;
        if (c19nq != null) {
            c19nq.vk(r2);
        }
    }

    public final 1T37 y4() {
        String strLIZJ;
        if (!((Boolean) C194P.LIZ.getValue()).booleanValue()) {
            return new 1T37((UrlModel) null, (String) null, 0.0f, (String) null, (UrlModel) null, false, 4095);
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        UrlModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources()));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = 1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources());
        }
        float f = 08vF.LIZIZ() ? 17.0f : 15.0f;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1HkS.LIZ(018Z.LJIIIZ(this), 04Lo.LIZ().getAccountService().getCurrentUser()));
        return new 1T37(avatarThumb, strLIZJ != null ? strLIZJ : "", f, 02y4.LIZIZ(sbLIZ2), (UrlModel) null, false, 3135);
    }

    public void zF0(final FrameLayout frameLayout, FrameLayout frameLayout2, CreativeInfo creativeInfo, final C18U6 c18u6, final boolean z) {
        PairIntInt pairIntInt;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        List<StickerModel> listLIZ;
        MutableLiveData mutableLiveDataLIZ;
        MutableLiveData mutableLiveDataLIZ2;
        LiveEvent<Unit> liveEventQ60;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        CreativeInfo creativeInfo2 = creativeInfo;
        final 03KJ r6 = new 03KJ();
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (iNLEMediaSessionV3 = c18lmR3.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        r6.element = pairIntInt;
        if (pairIntInt.getFirst() == 0 || ((PairIntInt) r6.element).getSecond() == 0) {
            C18LM c18lmR32 = r3();
            r6.element = new PairIntInt(05ha.LIZIZ(frameLayout.getContext()), (int) (05ha.LIZIZ(frameLayout.getContext()) / (c18lmR32 != null ? 0p33.LJI(c18lmR32).getCanvasRatio() : 0.5625f)));
        }
        if (!this.LLJJIJIL) {
            InterfaceC2906518Zb interfaceC2906518ZbY3 = Y3();
            if (interfaceC2906518ZbY3 != null && (liveEventQ60 = interfaceC2906518ZbY3.Q60()) != null) {
                liveEventQ60.LIZ(this, new AObjectS218S0100000_31_I1(this, 93));
            }
            this.LLJJIJIL = true;
            FrameLayout frameLayout3 = new FrameLayout(frameLayout.getContext());
            frameLayout3.setId(2131371782);
            frameLayout3.setBackground(v3());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((PairIntInt) r6.element).getFirst(), ((PairIntInt) r6.element).getSecond());
            layoutParams.gravity = 1;
            00fM.Y5(frameLayout3, layoutParams);
            frameLayout.addView(frameLayout3);
            this.LLJLLL = frameLayout3;
            00fM.LJJJIL(frameLayout3);
            if (creativeInfo2 == null) {
                creativeInfo2 = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            }
            this.LLJLLIL = A4(frameLayout3, frameLayout2, creativeInfo2, ((PairIntInt) r6.element).getFirst());
            C18LM c18lmR33 = r3();
            if (c18lmR33 != null && (mutableLiveDataLIZ2 = c18lmR33.Tl().LIZ("selected_nle_track_slot")) != null) {
                mutableLiveDataLIZ2.observe(this, new AObserverS197S0100000_31_I1(this, 80));
            }
            C18LM c18lmR34 = r3();
            if (c18lmR34 != null && (mutableLiveDataLIZ = c18lmR34.Tl().LIZ("set_sticker_visible")) != null) {
                mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 81));
            }
            se2().observe(this, new AObserverS197S0100000_31_I1(this, 82));
        }
        d3.LIZ.getClass();
        C19NQ c19nq = this.LLJLLIL;
        ArrayList arrayList8 = null;
        if (c19nq == null || (listLIZ = c19nq.LIZ(0Aql.TEXT)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (obj instanceof TextStickerModel) {
                    arrayList.add(obj);
                }
            }
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        List list = (videoPublishEditModelLJJLJLI == null || (creativeModel = videoPublishEditModelLJJLJLI.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) ? null : stickerNewEngineModel.textStickerModels;
        if (arrayList != null) {
            arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                TextStickerModel textStickerModel = (TextStickerModel) next;
                if (list != null) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (Intrinsics.LJI(((TextStickerModel) next2).getUuid(), textStickerModel.getUuid())) {
                            if (next2 == null) {
                            }
                        }
                    }
                }
                arrayList2.add(next);
            }
        } else {
            arrayList2 = null;
        }
        if (list != null) {
            arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                TextStickerModel textStickerModel2 = (TextStickerModel) obj2;
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            Object next3 = it4.next();
                            if (Intrinsics.LJI(((TextStickerModel) next3).getUuid(), textStickerModel2.getUuid())) {
                                if (next3 != null) {
                                    arrayList3.add(obj2);
                                }
                            }
                        }
                    }
                }
            }
            arrayList4 = new ArrayList();
            for (Object obj3 : list) {
                TextStickerModel textStickerModel3 = (TextStickerModel) obj3;
                if (arrayList != null) {
                    Iterator it5 = arrayList.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        Object next4 = it5.next();
                        if (Intrinsics.LJI(((TextStickerModel) next4).getUuid(), textStickerModel3.getUuid())) {
                            if (next4 == null) {
                            }
                        }
                    }
                }
                arrayList4.add(obj3);
            }
        } else {
            arrayList3 = null;
            arrayList4 = null;
        }
        05wY r10 = 05wY.LIZIZ;
        StringBuilder sb = new StringBuilder("EditorProStickerEngineComponent.initStickerEngine diff isRestore=");
        sb.append(z);
        sb.append(" nle=");
        bco.a aVar = bco.a.LIZ;
        C18LM c18lmR35 = r3();
        sb.append(bco.a.LIZJ(aVar, c18lmR35 != null ? 0p33.LJI(c18lmR35) : null));
        sb.append(" old=");
        if (arrayList != null) {
            arrayList5 = new ArrayList();
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                Object next5 = it6.next();
                if (next5 instanceof TextStickerModel) {
                    arrayList5.add(next5);
                }
            }
        } else {
            arrayList5 = null;
        }
        sb.append(bco.a.LJ(aVar, arrayList5));
        sb.append(" new=");
        bco.a aVar2 = bco.a.LIZ;
        sb.append(bco.a.LJ(aVar2, list));
        sb.append(" removed=");
        if (arrayList2 != null) {
            arrayList6 = new ArrayList();
            Iterator it7 = arrayList2.iterator();
            while (it7.hasNext()) {
                Object next6 = it7.next();
                if (next6 instanceof TextStickerModel) {
                    arrayList6.add(next6);
                }
            }
        } else {
            arrayList6 = null;
        }
        sb.append(bco.a.LJ(aVar2, arrayList6));
        sb.append(" update=");
        bco.a aVar3 = bco.a.LIZ;
        if (arrayList3 != null) {
            arrayList7 = new ArrayList();
            Iterator it8 = arrayList3.iterator();
            while (it8.hasNext()) {
                Object next7 = it8.next();
                if (next7 instanceof TextStickerModel) {
                    arrayList7.add(next7);
                }
            }
        } else {
            arrayList7 = null;
        }
        sb.append(bco.a.LJ(aVar3, arrayList7));
        sb.append(" add=");
        bco.a aVar4 = bco.a.LIZ;
        if (arrayList4 != null) {
            arrayList8 = new ArrayList();
            Iterator it9 = arrayList4.iterator();
            while (it9.hasNext()) {
                Object next8 = it9.next();
                if (next8 instanceof TextStickerModel) {
                    arrayList8.add(next8);
                }
            }
        }
        sb.append(bco.a.LJ(aVar4, arrayList8));
        05xg.LJIILL(r10, "AutoPickTextDiag", sb.toString());
        final FrameLayout frameLayout4 = this.LLJLLL;
        if (frameLayout4 == null) {
            return;
        }
        00fM.S4(frameLayout4, 0.0f);
        final ArrayList arrayList9 = arrayList2;
        final ArrayList arrayList10 = arrayList4;
        final ArrayList arrayList11 = arrayList3;
        HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.194K
            public final void LIZ() {
                List<StickerModel> listLIZ2;
                ArrayList arrayList12;
                List<StickerModel> listLIZ3;
                C19NQ c19nq2;
                C19NQ c19nq3;
                C19NQ c19nq4;
                List<StickerModel> listLIZ4;
                if (frameLayout.getParent() == null) {
                    return;
                }
                00fM.S4(frameLayout4, 1.0f);
                float height = frameLayout.getHeight() / ((PairIntInt) r6.element).getSecond();
                FrameLayout frameLayout5 = frameLayout4;
                03KJ<PairIntInt> r0 = r6;
                00fM.rc(frameLayout5, height);
                00fM.Sc(frameLayout5, height);
                frameLayout5.setPivotX(((PairIntInt) r0.element).getFirst() / 2.0f);
                frameLayout5.setPivotY(0.0f);
                C3097019Ai c3097019Ai = this.LLJLIL;
                ((PairIntInt) r6.element).getFirst();
                c3097019Ai.getClass();
                ArrayList arrayList13 = null;
                if (z) {
                    05wY r62 = 05wY.LIZIZ;
                    StringBuilder sb2 = new StringBuilder("EditorProStickerEngineComponent.initStickerEngine skipApplyDiffForRestore engine=");
                    bco.a aVar5 = bco.a.LIZ;
                    C19NQ c19nq5 = this.LLJLLIL;
                    if (c19nq5 != null && (listLIZ2 = c19nq5.LIZ(0Aql.TEXT)) != null) {
                        arrayList13 = new ArrayList();
                        for (Object obj4 : listLIZ2) {
                            if (obj4 instanceof TextStickerModel) {
                                arrayList13.add(obj4);
                            }
                        }
                    }
                    sb2.append(bco.a.LJ(aVar5, arrayList13));
                    05xg.LJIILL(r62, "AutoPickTextDiag", sb2.toString());
                } else {
                    05wY r63 = 05wY.LIZIZ;
                    StringBuilder sb3 = new StringBuilder("EditorProStickerEngineComponent.initStickerEngine beforeApplyDiff engine=");
                    bco.a aVar6 = bco.a.LIZ;
                    C19NQ c19nq6 = this.LLJLLIL;
                    if (c19nq6 == null || (listLIZ4 = c19nq6.LIZ(0Aql.TEXT)) == null) {
                        arrayList12 = null;
                    } else {
                        arrayList12 = new ArrayList();
                        for (Object obj5 : listLIZ4) {
                            if (obj5 instanceof TextStickerModel) {
                                arrayList12.add(obj5);
                            }
                        }
                    }
                    sb3.append(bco.a.LJ(aVar6, arrayList12));
                    05xg.LJIILL(r63, "AutoPickTextDiag", sb3.toString());
                    C18U6 c18u62 = c18u6;
                    boolean z2 = c18u62.LLJLLL;
                    c18u62.LLJLLL = false;
                    List<TextStickerModel> list2 = arrayList9;
                    if (list2 != null) {
                        ArrayList arrayList14 = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator<T> it10 = list2.iterator();
                        while (it10.hasNext()) {
                            arrayList14.add(Integer.valueOf(0oTl.LIZ((TextStickerModel) it10.next())));
                        }
                        C194L c194l = this;
                        if (!arrayList14.isEmpty() && (c19nq4 = c194l.LLJLLIL) != null) {
                            c19nq4.J5(arrayList14, null, 0oyy.COMMIT);
                        }
                    }
                    List<? extends StickerModel> list3 = arrayList10;
                    if (list3 != null) {
                        C194L c194l2 = this;
                        if (!list3.isEmpty() && (c19nq3 = c194l2.LLJLLIL) != null) {
                            c19nq3.K3(list3, 0oyy.COMMIT);
                        }
                    }
                    List<? extends StickerModel> list4 = arrayList11;
                    if (list4 != null) {
                        C194L c194l3 = this;
                        if (!list4.isEmpty() && (c19nq2 = c194l3.LLJLLIL) != null) {
                            c19nq2.K(list4, 0oyy.COMMIT);
                        }
                    }
                    c18u6.LLJLLL = z2;
                    05wY r5 = 05wY.LIZIZ;
                    StringBuilder sb4 = new StringBuilder("EditorProStickerEngineComponent.initStickerEngine afterApplyDiff engine=");
                    bco.a aVar7 = bco.a.LIZ;
                    C19NQ c19nq7 = this.LLJLLIL;
                    if (c19nq7 != null && (listLIZ3 = c19nq7.LIZ(0Aql.TEXT)) != null) {
                        arrayList13 = new ArrayList();
                        for (Object obj6 : listLIZ3) {
                            if (obj6 instanceof TextStickerModel) {
                                arrayList13.add(obj6);
                            }
                        }
                    }
                    sb4.append(bco.a.LJ(aVar7, arrayList13));
                    05xg.LJIILL(r5, "AutoPickTextDiag", sb4.toString());
                }
                this.Xr0().setValue(Boolean.TRUE);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EditorProStickerEngineComponent@106.initStickerEngine$6");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EditorProStickerEngineComponent@106.initStickerEngine$6");
                }
                02xm.LIZIZ("EditorProStickerEngineComponent@106.initStickerEngine$6");
            }
        });
        HandlerHook.viewPost(frameLayout4, new ARunnableS60S0200000_31_I1(frameLayout4, this, 23));
    }
}
