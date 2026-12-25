package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c2r.b;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.editSticker.compile.TextStickerCompileResult;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.data.CaptionStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97450oo0 extends 01eG<InterfaceC96710omo> implements InterfaceC96710omo, C0oW1, 0NAY {
    public static final C98420opZ k = new C98420opZ();
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC97240onf LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public final Function0<0JaQ> LLJJJJ;
    public final C97360onr LLJJJJJIL;
    public final TTSVoiceModel LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 27));
    public final 01eO<Boolean> LLJLIL;
    public final LiveEvent<036m> LLJLILLLLZIIL;
    public final LiveEvent<Unit> LLJLL;
    public final LiveEvent<Pair<TextStickerData, Boolean>> LLJLLIL;
    public final LiveEvent<View.OnClickListener> LLJLLL;
    public final LiveEvent<InfoStickerModel> LLJZ;
    public final 025S<Boolean> LLJZIJLIL;
    public final LiveEvent<InterfaceC97300onl> LLL;
    public final LiveEvent<InterfaceC97550ooA> LLLF;
    public InterfaceC97550ooA LLLFF;
    public InterfaceC97590ooE LLLFFI;
    public final LiveEvent<Function2<036m, 036m, Unit>> LLLFZ;
    public final LiveEvent<InterfaceC97690ooO> LLLI;
    public final LiveEvent<Function1<036m, Unit>> LLLII;
    public final LiveEvent<Function1<036m, Unit>> LLLIIII;
    public final LiveEvent<InterfaceC97350onq> LLLIIIIL;
    public final LiveEvent<Unit> LLLIIIL;
    public final LiveEvent<Pair<Integer, Integer>> LLLIIL;
    public final LiveEvent<036m> LLLIILIL;
    public final LiveEvent<Pair<036m, Integer>> LLLIL;
    public final LiveEvent<036m> LLLILZ;
    public final LiveEvent<Unit> LLLILZJ;
    public final LiveEvent<Unit> LLLILZLLLI;
    public final LiveEvent<Boolean> LLLIZZ;
    public final LiveEvent<Unit> LLLJ;
    public final LiveEvent<Boolean> LLLJIL;
    public final LiveEvent<036m> LLLJL;
    public final LiveEvent<036m> LLLL;
    public final LiveEvent<Unit> LLLLII;
    public final LiveEvent<TextStickerData> LLLLIIIILLL;
    public final LiveEvent<String> LLLLIIL;
    public final LiveEvent<Boolean> LLLLIILL;
    public final LiveEvent<Boolean> LLLLIILLL;
    public final LiveEvent<Pair<TextStickerData, String>> LLLLIL;
    public final LiveEvent<TextStickerData> LLLLILI;
    public final LiveEvent<Boolean> LLLLJ;
    public final LiveEvent<Boolean> LLLLJI;
    public final LiveEvent<TextWatcher> LLLLL;
    public final LiveEvent<List<TextStickerTextWrap>> LLLLLIL;
    public final LiveEvent<036m> LLLLLILLIL;
    public final LiveEvent<Integer> LLLLLJIL;
    public final LiveEvent<Unit> LLLLLJLJLL;
    public final LiveEvent<Unit> LLLLLL;
    public final 025S<036m> LLLLLLIL;
    public final LiveEvent<036m> LLLLLLJ;
    public final LiveEvent<Unit> LLLLLLL;
    public final LiveEvent<Unit> LLLLLLLLL;
    public final LiveEvent<Unit> LLLLLLLLLL;
    public final LiveEvent<Unit> LLLLLLLZIL;
    public final LiveEvent<Integer> LLLLLLZ;
    public final LiveEvent<Integer> LLLLLLZZ;
    public final LiveEvent<Integer> LLLLLZ;
    public final LiveEvent<Pair<String, Integer>> LLLLLZIL;
    public final LiveEvent<Boolean> LLLLLZL;
    public final LiveEvent<TextStickerData> LLLLZ;
    public final LiveEvent<String> LLLLZI;
    public final 025S<Unit> LLLLZIL;
    public final LiveEvent<Unit> LLLLZLL;
    public boolean LLLLZLLIL;
    public Integer LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public final MutableLiveData<TextStickerData> LLLZL;
    public final MutableLiveData<Pair<String, String>> LLLZLL;
    public InterfaceC96640omh LLLZLZ;
    public boolean LLLZZ;
    public TextStickerData LLLZZIL;
    public MutableLiveData<Boolean> LLZ;
    public boolean LLZIL;
    public final 02zH LLZILL;
    public final List<TextStickerData> LLZL;
    public final List<036m> LLZLI;
    public final List<036m> LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public final 025S<Boolean> LLZZJLIL;
    public final 025S<Unit> LLZZLLIL;
    public 025S<Unit> LLZZZIL;
    public boolean LLZZZZ;
    public Pair<Integer, Integer> a;
    public final 02zH b;
    public final 02zH c;
    public final 025S<Unit> d;
    public final 025S<Pair<Boolean, Boolean>> e;
    public final 025S<Boolean> f;
    public final 025S<Unit> g;
    public final f0<Boolean> h;
    public final f0<036m> i;
    public TextWatcher j;

    public C97450oo0(1SgD r3, 0JGm r4, int i, InterfaceC97240onf interfaceC97240onf, int i2, boolean z, Function0<? extends 0JaQ> function0, C97360onr c97360onr, TTSVoiceModel tTSVoiceModel, Function0<Unit> function02, int i3) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC97240onf;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = c97360onr;
        this.LLJJJJLIIL = tTSVoiceModel;
        this.LLJJL = function02;
        this.LLJJLIIIJLLLLLLLZ = i3;
        Boolean bool = Boolean.FALSE;
        this.LLJLIL = new f0(bool);
        this.LLJLILLLLZIIL = new 025S();
        this.LLJLL = new 025S();
        this.LLJLLIL = new 025S();
        this.LLJLLL = new 025S();
        this.LLJZ = new 025S();
        this.LLJZIJLIL = new 025S<>();
        this.LLL = new 025S();
        this.LLLF = new 025S();
        this.LLLFZ = new 025S();
        this.LLLI = new 025S();
        this.LLLII = new 025S();
        this.LLLIIII = new 025S();
        this.LLLIIIIL = new 025S();
        this.LLLIIIL = new 025S();
        this.LLLIIL = new 025S();
        this.LLLIILIL = new 025S();
        this.LLLIL = new 025S();
        this.LLLILZ = new 025S();
        this.LLLILZJ = new 025S();
        this.LLLILZLLLI = new 025S();
        this.LLLIZZ = new 025S();
        this.LLLJ = new 025S();
        this.LLLJIL = new 025S();
        this.LLLJL = new 025S();
        this.LLLL = new 025S();
        this.LLLLII = new 025S();
        this.LLLLIIIILLL = new 025S();
        this.LLLLIIL = new 025S();
        this.LLLLIILL = new 025S();
        this.LLLLIILLL = new 025S();
        this.LLLLIL = new 025S();
        this.LLLLILI = new 025S();
        this.LLLLJ = new 025S();
        this.LLLLJI = new 025S();
        this.LLLLL = new 025S();
        this.LLLLLIL = new 025S();
        this.LLLLLILLIL = new 025S();
        this.LLLLLJIL = new 025S();
        this.LLLLLJLJLL = new 025S();
        this.LLLLLL = new 025S();
        025S<036m> r0 = new 025S<>();
        this.LLLLLLIL = r0;
        this.LLLLLLJ = r0;
        this.LLLLLLL = new 025S();
        this.LLLLLLLLL = new 025S();
        this.LLLLLLLLLL = new 025S();
        this.LLLLLLLZIL = new 025S();
        this.LLLLLLZ = new 025S();
        this.LLLLLLZZ = new 025S();
        this.LLLLLZ = new 025S();
        this.LLLLLZIL = new 025S();
        this.LLLLLZL = new 025S();
        this.LLLLZ = new 025S();
        this.LLLLZI = new 025S();
        025S<Unit> r02 = new 025S<>();
        this.LLLLZIL = r02;
        this.LLLLZLL = r02;
        this.LLLZL = new MutableLiveData<>();
        this.LLLZLL = new MutableLiveData<>();
        this.LLZILL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(22));
        this.LLZL = new ArrayList();
        this.LLZLI = new ArrayList();
        this.LLZLL = new CopyOnWriteArrayList();
        this.LLZLLIL = true;
        this.LLZLLLL = true;
        this.LLZZ = true;
        this.LLZZJLIL = new 025S<>();
        this.LLZZLLIL = new 025S<>();
        this.LLZZZIL = new 025S<>();
        this.b = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(24));
        this.c = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(23));
        this.d = new 025S<>();
        this.e = new 025S<>();
        this.f = new 025S<>();
        this.g = new 025S<>();
        this.h = new f0<>(bool);
        this.i = new f0<>((Object) null);
    }

    private final void A4(036m r2) {
        InterfaceC97550ooA interfaceC97550ooA = this.LLLFF;
        if (interfaceC97550ooA != null) {
            interfaceC97550ooA.LIZJ(r2);
        }
    }

    private final void C4() {
        InterfaceC97550ooA interfaceC97550ooA = this.LLLFF;
        if (interfaceC97550ooA != null) {
            interfaceC97550ooA.LIZLLL();
        }
    }

    private final C93250ohE E3() {
        return (C93250ohE) this.b.getValue();
    }

    private final void K4(036m r2) {
        InterfaceC97550ooA interfaceC97550ooA = this.LLLFF;
        if (interfaceC97550ooA != null) {
            interfaceC97550ooA.LJ(r2);
        }
    }

    private final void L4(036m r2) {
        InterfaceC97550ooA interfaceC97550ooA = this.LLLFF;
        if (interfaceC97550ooA != null) {
            interfaceC97550ooA.LIZIZ(r2);
        }
    }

    private final void b5(boolean z) {
        05xg.LIZ("EditStickerScene -> set enableEditTextSticker");
        this.LLZLLLL = z;
        List<036m> list = this.LLZLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C96880on5.LIZIZ((036m) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            036m r2 = (036m) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditStickerScene -> is Text Sticker, setEnableEdit = ");
            sbLIZ.append(this.LLZLLLL);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            r2.setEnableEdit(this.LLZLLLL);
        }
    }

    private final boolean d4() {
        return this.LLZL.isEmpty();
    }

    private final List<036m> e5() {
        return 03SI.LLD(new Comparator() { // from class: X.0oo8
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((036m) obj).LLLIILIL - ((036m) obj2).LLLIILIL;
            }
        }, this.LLZLL);
    }

    private final void i5(036m r7) {
        List<036m> list = this.LLZLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            036m r1 = (036m) obj;
            if (C96880on5.LIZ(r1) && !Intrinsics.LJI(r1, r7)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            036m r12 = (036m) it.next();
            r12.setCenterX(r7.getCenterX());
            r12.setCenterY(r7.getCenterY());
            C97540oo9 c97540oo9 = r12.LLJJIJIL;
            C97540oo9 c97540oo92 = r7.LLJJIJIL;
            c97540oo9.LIZ = c97540oo92.LIZ;
            c97540oo9.LIZIZ = c97540oo92.LIZIZ;
            c97540oo9.LIZJ = c97540oo92.LIZJ;
        }
        for (TextStickerData textStickerData : this.LLZL) {
            textStickerData.setX(r7.getCenterX());
            textStickerData.setY(r7.getCenterY());
            textStickerData.setScale(r7.LLJJIJIL.LIZ);
            textStickerData.setRotation(r7.LLJJIJIL.LIZIZ);
            PointF pointF = r7.LLJJIJIL.LIZJ;
            textStickerData.setEditCenterPoint(new Point((int) pointF.x, (int) pointF.y));
        }
        GB1().LJIIJ(Boolean.FALSE);
        InterfaceC97590ooE interfaceC97590ooE = this.LLLFFI;
        if (interfaceC97590ooE != null) {
            interfaceC97590ooE.LIZIZ();
        }
    }

    private final Utterance m5(Context context, InteractStickerStruct interactStickerStruct, 036m r23) {
        List textWrapList = r23.getTextWrapList();
        try {
            interactStickerStruct.setTextStruct(((TextStickerTextWrap) textWrapList.get(0)).getText());
        } catch (Exception e) {
            C100750otK.LIZIZ().LIZIZ(e);
        }
        StringBuilder sb = new StringBuilder("#");
        int i = 1;
        sb.append(00fM.k4("%08x", Arrays.copyOf(new Object[]{Integer.valueOf(r23.LLLI)}, 1)));
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(00fM.k4("%08x", Arrays.copyOf(new Object[]{Integer.valueOf(r23.LLLFZ)}, 1)));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i2 = r23.LLJJIJIL.LIZLLL;
        if (i2 != 1) {
            i = 2;
            if (i2 == 2 || i2 != 3) {
                i = 0;
            }
        }
        PointF pointFR5 = r5(new PointF(r23.getOriginWidth(), r23.getOriginHeight()), context);
        return new Utterance(r23.LIZIZ(-1), r23.LJ(-1), ((TextStickerTextWrap) ListProtector.get(textWrapList, 0)).getText(), strLIZIZ, string, pointFR5.x, pointFR5.y, 22, i, "", false);
    }

    private final PointF r5(PointF pointF, Context context) {
        int screenWidth;
        int screenHeight;
        PointF pointF2 = new PointF();
        Pair<Integer, Integer> pair = this.a;
        if (pair != null) {
            screenWidth = ((Number) pair.getFirst()).intValue();
            screenHeight = ((Number) pair.getSecond()).intValue();
        } else if (context != null) {
            screenWidth = ScreenUtils.getScreenWidth(context);
            screenHeight = ScreenUtils.getScreenHeight(context);
        } else {
            screenWidth = 0;
            screenHeight = 0;
        }
        if (screenHeight == 0 || screenWidth == 0) {
            screenWidth = ScreenUtils.getScreenWidth(03rL.LIZ());
            screenHeight = ScreenUtils.getScreenHeight(03rL.LIZ());
        }
        try {
            C98420opZ c98420opZ = k;
            float f = (pointF.x * 1.0f) / screenWidth;
            c98420opZ.getClass();
            pointF2.set(C98420opZ.LIZ(f), C98420opZ.LIZ((pointF.y * 1.0f) / screenHeight));
            return pointF2;
        } catch (Exception unused) {
            03yQ.LIZJ("EditTextStickerComponent: " + ("x: " + pointF.x + ", y: " + pointF.y + ", videoW: " + screenWidth + ", videoH: " + screenHeight));
            return pointF2;
        }
    }

    private final 010Q<List<TextStickerCompileResult>> s3(C97580ooD c97580ooD, final ViewGroup viewGroup) {
        ArrayList arrayList = new ArrayList();
        String str = c97580ooD.LIZ;
        if (str == null || str.length() == 0) {
            return 010Q.LJJ(arrayList);
        }
        final 03KK r11 = new 03KK();
        for (final 036m r5 : this.LLZLL) {
            final int iIndexOfChild = viewGroup.indexOfChild(r5);
            final String strLIZIZ = E3().LIZIZ(iIndexOfChild, c97580ooD.LIZ);
            arrayList.add(010Q.LIZIZ(new Callable() { // from class: X.0oo3
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("EditTextStickerComponent@10da.compileWithoutPNG$task$1");
                    TextStickerCompileResult textStickerCompileResult = new TextStickerCompileResult(r5.LJIIJ(), new C97600ooF(strLIZIZ, iIndexOfChild, r5.hashCode()));
                    02xm.LIZIZ("EditTextStickerComponent@10da.compileWithoutPNG$task$1");
                    return textStickerCompileResult;
                }
            }, 010Q.LJIIIIZZ, (010K) null));
            r11.element = Math.max(r11.element, iIndexOfChild);
        }
        final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
        Application application = C100750otK.LIZ;
        if (application == null) {
            application = null;
        }
        bitmapCreateBitmap.setDensity(application.getResources().getDisplayMetrics().densityDpi);
        for (final 036m r9 : this.LLZLI) {
            r11.element++;
            final String strLIZIZ2 = v3().LIZIZ(r11.element, c97580ooD.LIZ);
            arrayList.add(010Q.LIZIZ(new Callable() { // from class: X.0oo2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("EditTextStickerComponent@10da.compileWithoutPNG$task$2");
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    r9.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(viewGroup.getHeight(), 1073741824));
                    r9.layout(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
                    0q3r.LIZIZ(canvas, r9);
                    TextStickerCompileResult textStickerCompileResult = new TextStickerCompileResult(r9.LJIIJ(), new C97600ooF(strLIZIZ2, r11.element, r9.hashCode()));
                    02xm.LIZIZ("EditTextStickerComponent@10da.compileWithoutPNG$task$2");
                    return textStickerCompileResult;
                }
            }, 010Q.LJIIIIZZ, (010K) null));
        }
        return 010Q.LJJ(arrayList);
    }

    private final C97440onz t4() {
        return (C97440onz) this.LLJL.getValue();
    }

    private final C93240ohD v3() {
        return (C93240ohD) this.c.getValue();
    }

    private final void y4(036m r2) {
        InterfaceC97550ooA interfaceC97550ooA = this.LLLFF;
        if (interfaceC97550ooA != null) {
            interfaceC97550ooA.LIZ(r2);
        }
    }

    @Override // X.InterfaceC96710omo
    public void A03(InterfaceC97590ooE interfaceC97590ooE) {
        this.LLLFFI = interfaceC97590ooE;
    }

    @Override // X.InterfaceC96710omo
    public void AL0(TextStickerData textStickerData) {
        this.LLLZZIL = textStickerData;
    }

    @Override // X.InterfaceC96710omo
    public void Aa3(boolean z) {
        this.LLLZIL = z;
    }

    @Override // X.InterfaceC96710omo
    public void Am2(036m r2) {
        Hp2().LJIIJ(r2);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<TextStickerData> An2() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC96710omo
    public void B8(boolean z) {
        this.LLLZIIL = z;
    }

    @Override // X.InterfaceC96710omo
    public void B9(InterfaceC97350onq interfaceC97350onq) {
        su0().LJIIJ(interfaceC97350onq);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<String> BZ() {
        return this.LLLLIIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> Bk0() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<InfoStickerModel> C72() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC96710omo
    public void CF(TextStickerData textStickerData, String str) {
        vo0().LJIIJ(new Pair(textStickerData, str));
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> Cg() {
        return this.LLLLLL;
    }

    @Override // X.InterfaceC96710omo
    public void Co(InterfaceC97300onl interfaceC97300onl) {
        sE1().LJIIJ(interfaceC97300onl);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> D40() {
        return this.LLLL;
    }

    @Override // X.InterfaceC96710omo
    public Pair<Float, Float> Do(Context context) {
        float screenWidth;
        float screenHeight;
        Pair<Integer, Integer> pair = this.a;
        if (pair != null) {
            screenWidth = ((Number) pair.getFirst()).intValue();
            screenHeight = ((Number) pair.getSecond()).intValue();
        } else if (context != null) {
            screenWidth = ScreenUtils.getScreenWidth(context);
            screenHeight = ScreenUtils.getScreenHeight(context);
        } else {
            screenWidth = 0.0f;
            screenHeight = 0.0f;
        }
        return new Pair<>(Float.valueOf(screenWidth), Float.valueOf(screenHeight));
    }

    @Override // X.InterfaceC96710omo
    public void E1() {
        I13().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public void E73(int i) {
        el0().LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<View.OnClickListener> EI1() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC96710omo
    public int ER1() {
        List<036m> list = this.LLZLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C96880on5.LIZIZ((036m) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    @Override // X.InterfaceC96710omo
    public void EU0() {
        this.LLZLL.clear();
    }

    @Override // X.InterfaceC96710omo
    public void Ex(TextStickerData textStickerData, boolean z) {
        LV2().LJIIJ(new Pair(textStickerData, Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC96710omo
    public void Fb() {
        ns0().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public void Fg(036m r2) {
        this.LLZLL.remove(r2);
        K4(r2);
    }

    @Override // X.InterfaceC96710omo
    public void Ft(boolean z) {
        U21().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<String> G33() {
        return this.LLLLZI;
    }

    @Override // X.InterfaceC96710omo
    public LiveData<Pair<String, String>> GA() {
        return this.LLLZLL;
    }

    @Override // X.InterfaceC96710omo
    public 025S<Boolean> GB1() {
        return this.LLZZJLIL;
    }

    @Override // X.InterfaceC96710omo
    public TextStickerData Gc1() {
        return this.LLLZZIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<TextStickerData> Gc2() {
        return this.LLLLILI;
    }

    @Override // X.InterfaceC96710omo
    public void H21(boolean z, 036m r4) {
        this.h.LJII(Boolean.valueOf(z));
        this.i.LJII(r4);
    }

    @Override // X.InterfaceC96710omo
    public List<TextStickerData> Hf() {
        ArrayList arrayList = new ArrayList();
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LJIIJ());
        }
        Iterator<036m> it2 = this.LLZLI.iterator();
        while (it2.hasNext()) {
            TextStickerData data = it2.next().getData();
            if (data != null) {
                arrayList.add(data);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> Hp2() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC96710omo
    public void Hw() {
        aY0().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> I13() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC96710omo
    public void JP() {
        InterfaceC97590ooE interfaceC97590ooE = this.LLLFFI;
        if (interfaceC97590ooE != null) {
            interfaceC97590ooE.LIZJ();
        }
    }

    @Override // X.InterfaceC96710omo
    public List<036m> Ji() {
        return this.LLZLL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> K60() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Pair<Integer, Integer>> KF2() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC96710omo
    public boolean KZ0() {
        return this.LLLLZLLIL;
    }

    @Override // X.InterfaceC96710omo
    public boolean L3(1WwE r4) {
        if (!this.LLZLLIL) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LJIJJLI(r4)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> L61() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC96710omo
    public void L62() {
        InterfaceC97590ooE interfaceC97590ooE = this.LLLFFI;
        if (interfaceC97590ooE != null) {
            interfaceC97590ooE.LIZ();
        }
    }

    @Override // X.InterfaceC96710omo
    public C0oW1 LJIL() {
        return this;
    }

    @Override // X.InterfaceC96710omo
    public void LJJJJLI(int i) {
        cl().LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC96710omo
    public boolean LJJJZ() {
        jb1().LJIIIZ(Unit.LIZ);
        boolean z = false;
        for (036m r2 : this.LLZLL) {
            C97540oo9 c97540oo9 = r2.LLJJIJIL;
            boolean z2 = r2.LLJZIJLIL.LJIIIIZZ;
            c97540oo9.LJI = z2;
            if (z2) {
                r2.setShowHelpBox(false);
                z = true;
            }
        }
        return z;
    }

    @Override // X.InterfaceC96710omo
    public boolean LJLIIL(float f) {
        if (!this.LLZLLIL) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LJIJJ(f)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public Point LJZL() {
        m0 m0Var = t4().LLJZIJLIL;
        if (m0Var == null) {
            m0Var = null;
        }
        return m0Var.getEditInputScreenCenterPoint();
    }

    @Override // X.InterfaceC96710omo
    public boolean LLIL() {
        return (ks0() && d4()) ? false : true;
    }

    @Override // X.InterfaceC96710omo
    public void LLJJL() {
        M8().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public void LLLIILIL() {
        K60().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public boolean LLLIL(float f) {
        if (!this.LLZLLIL) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LJJI()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean LLLLIL() {
        Boolean bool;
        MutableLiveData<Boolean> mutableLiveData = this.LLZ;
        if (mutableLiveData == null || (bool = (Boolean) mutableLiveData.getValue()) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC96710omo
    public boolean LLLLLLLZIL(b bVar, float f, float f2) {
        if (!this.LLZLLIL) {
            return false;
        }
        for (036m r1 : this.LLZLL) {
            if (r1.LJJIJIIJIL()) {
                r1.LLLILZJ = r1.LJIILJJIL(f, f2);
                r1.LLJZIJLIL.LIZJ(f, f2);
                if (r1.LLLILZLLLI || r1.LLLIZZ || r1.LLLILZJ || r1.LLJZIJLIL.LJIIIZ == 3) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean LLZL(b bVar) {
        if (!this.LLZLLIL) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LJIJI(bVar)) {
                jb1().LJIIJ(Unit.LIZ);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Pair<TextStickerData, Boolean>> LV2() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC96710omo
    public void Lo2(Integer num) {
        this.LLLLZLLLI = num;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> M8() {
        return this.LLLLLJLJLL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Function1<036m, Unit>> MM0() {
        return this.LLLII;
    }

    @Override // X.InterfaceC96710omo
    public void Mh(boolean z) {
        L61().LJIIJ(Boolean.valueOf(z));
        this.LLZIL = z;
        Iterator<T> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            ((036m) it.next()).LLLIIL = this.LLZIL;
        }
    }

    @Override // X.InterfaceC96710omo
    public void Mq(boolean z) {
        b5(z);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<InterfaceC97550ooA> N03() {
        return this.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC96710omo
    public ArrayList<TextStickerData> N71() {
        ArrayList<TextStickerData> arrayList = new ArrayList<>();
        List<036m> listJi = Ji();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listJi) {
            if (C96880on5.LIZ((036m) obj)) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(((036m) it.next()).LJIIJ());
        }
        List<TextStickerData> listIa1 = ia1();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listIa1) {
            if (true ^ ((TextStickerData) obj2).getAddToLayout()) {
                arrayList3.add(obj2);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(5), arrayList);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    @Override // X.InterfaceC96710omo
    public int NQ() {
        if (this.LLZLL.isEmpty()) {
            return 0;
        }
        int size = this.LLZLL.size();
        int size2 = 0;
        for (int i = 0; i < size; i++) {
            for (TextStickerTextWrap textStickerTextWrap : ((036m) ListProtector.get(this.LLZLL, i)).getTextWrapList()) {
                if (textStickerTextWrap != null) {
                    size2 += textStickerTextWrap.safeStrPair().second.size();
                }
            }
        }
        return size2;
    }

    @Override // X.InterfaceC96710omo
    public void Oa2(InterfaceC97550ooA interfaceC97550ooA) {
        this.LLLFF = interfaceC97550ooA;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> Os0() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC96710omo
    public 025S<Unit> P0() {
        return this.d;
    }

    public final void P4(boolean z) {
        this.LLZZZZ = z;
    }

    @Override // X.InterfaceC96710omo
    public void P71(036m r3, Integer num) {
        TM2().LJIIJ(new Pair(r3, num));
    }

    @Override // X.InterfaceC96710omo
    public void PE2(float f, boolean z) {
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            it.next().LJJIII(f, z);
        }
        Iterator<TextStickerData> it2 = this.LLZL.iterator();
        while (it2.hasNext()) {
            it2.next().setAlpha(new TextStickerData.Pair<>(Float.valueOf(f), Boolean.valueOf(z)));
        }
    }

    @Override // X.InterfaceC96710omo
    public 01eO<036m> PM1() {
        return this.i;
    }

    @Override // X.InterfaceC96710omo
    public void Pp0(TextStickerData textStickerData) {
        Gc2().LJIIJ(textStickerData);
    }

    @Override // X.InterfaceC96710omo
    public LiveData<Pair<Float, Boolean>> QP() {
        return (LiveData) this.LLZILL.getValue();
    }

    @Override // X.InterfaceC96710omo
    public void Qi1(long j) {
        List<TextStickerData> list = this.LLZL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TextStickerData textStickerData = (TextStickerData) obj;
            int startTime = textStickerData.getStartTime();
            if (j <= textStickerData.getEndTime() && startTime <= j && !textStickerData.getAddToLayout()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerData textStickerData2 = (TextStickerData) it.next();
            textStickerData2.setAddToLayout(true);
            Ex(textStickerData2, true);
        }
        for (036m r0 : this.LLZLL) {
            r0.setPlayPosition(j);
            r0.LJJII();
        }
    }

    @Override // X.InterfaceC96710omo
    public 036m R10() {
        if (this.LLZLL.isEmpty()) {
            return null;
        }
        return (036m) ListProtector.get(this.LLZLL, 0);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Integer> RB0() {
        return this.LLLLLZ;
    }

    @Override // X.InterfaceC96710omo
    public void S5() {
        Cg().LJIIJ(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC96710omo
    public void SZ1(0G8W r7) throws 09uT {
        TextStickerData.Pair<Float, Boolean> alpha;
        for (036m r4 : this.LLZLL) {
            int i = C103000owx.LIZ[r7.ordinal()];
            float fFloatValue = 1.0f;
            if (i != 1) {
                if (i == 2) {
                    TextStickerData data = r4.getData();
                    if (data != null && (alpha = data.getAlpha()) != null) {
                        fFloatValue = ((Number) alpha.first).floatValue();
                    }
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    fFloatValue = 0.3137255f;
                }
            }
            r4.LJJIII(fFloatValue, true);
        }
        Iterator<TextStickerData> it = this.LLZL.iterator();
        while (it.hasNext()) {
            it.next().setHighlightState(r7);
        }
    }

    @Override // X.InterfaceC96710omo
    public void Sw(View.OnClickListener onClickListener) {
        EI1().LJIIJ(onClickListener);
    }

    @Override // X.InterfaceC96710omo
    public void TA2(025S<Unit> r1) {
        this.LLZZZIL = r1;
    }

    @Override // X.InterfaceC96710omo
    public InterfaceC96640omh TH1() {
        return this.LLLZLZ;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Pair<036m, Integer>> TM2() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC96710omo
    public boolean U() {
        Iterator<T> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            TextStickerData data = ((036m) next).getData();
            if (data != null && data.getHasReadTextAudio()) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> U21() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC96710omo
    public void V0(Function2<? super 036m, ? super 036m, Unit> function2) {
        kd1().LJIIJ(function2);
    }

    public final void V4(boolean z) {
        this.LLZLLIL = z;
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            it.next().setEnableEdit(this.LLZLLIL);
        }
    }

    @Override // X.InterfaceC96710omo
    public void V92() {
        m70().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public 010Q<List<TextStickerCompileResult>> VJ2(C97580ooD c97580ooD, ViewGroup viewGroup) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditTextStickerComponent -> compile -> _stickerList.size = ");
        sbLIZ.append(this.LLZLL.size());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        int iIndexOfChild = -1;
        for (036m r7 : this.LLZLL) {
            if (viewGroup.indexOfChild(r7) > iIndexOfChild) {
                iIndexOfChild = viewGroup.indexOfChild(r7);
            }
            arrayList.add(E3().LIZ(r7, viewGroup, c97580ooD.LIZ, c97580ooD.LIZIZ, c97580ooD.LIZJ, c97580ooD.LIZLLL, c97580ooD.LJ).LJIILLIIL(new C0pFN(r7, 1)));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EditTextStickerComponent -> _captionViewList.size = ");
        sbLIZ2.append(this.LLZLI.size());
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        v3().LIZIZ = iIndexOfChild;
        for (036m r72 : this.LLZLI) {
            arrayList.add(v3().LIZ(r72, viewGroup, c97580ooD.LIZ, c97580ooD.LIZIZ, c97580ooD.LIZJ, c97580ooD.LIZLLL, c97580ooD.LJ).LJIILLIIL(new C0pFN(r72, 2)));
        }
        return 010Q.LJJ(arrayList);
    }

    @Override // X.InterfaceC96710omo
    public void W6(InfoStickerModel infoStickerModel) {
        C72().LJIIJ(infoStickerModel);
    }

    @Override // X.InterfaceC96710omo
    public void WO0(036m r3) {
        ListProtector.add(this.LLZLL, 0, r3);
        A4(r3);
    }

    @Override // X.InterfaceC96710omo
    public Integer WO1() {
        return this.LLLLZLLLI;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Integer> WT1() {
        return this.LLLLLLZ;
    }

    @Override // X.InterfaceC96710omo
    public void WZ() {
        StringBuilder sb = new StringBuilder("EditTextStickerComponent -> addAllCaptionView -> _captionDataList.size = ");
        List<TextStickerData> list = this.LLZL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((TextStickerData) obj).getAddToLayout()) {
                arrayList.add(obj);
            }
        }
        sb.append(arrayList.size());
        05xg.LIZ(sb.toString());
        this.LLZLI.clear();
        List<TextStickerData> list2 = this.LLZL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((TextStickerData) obj2).getAddToLayout()) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            cw1((TextStickerData) it.next());
        }
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> Wm1() {
        return this.LLLLLILLIL;
    }

    @Override // X.InterfaceC96710omo
    public void Wp2() {
        this.LLZL.clear();
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<TextWatcher> XA0() {
        return this.LLLLL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> Xl1() {
        return this.LLLLLLLLL;
    }

    @Override // X.InterfaceC96710omo
    public void Y0(boolean z) {
        e9().LJII(Boolean.valueOf(z));
        MutableLiveData<Boolean> mutableLiveData = this.LLZ;
        if (mutableLiveData == null || Intrinsics.LJI(mutableLiveData.getValue(), Boolean.valueOf(z))) {
            return;
        }
        mutableLiveData.setValue(Boolean.valueOf(z));
    }

    public final boolean Y3() {
        return this.LLZZZZ;
    }

    public final void Y4(boolean z) {
        this.LLZZ = z;
        List<036m> list = this.LLZLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C96880on5.LIZ((036m) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((036m) it.next()).setEnableEdit(this.LLZZ);
        }
    }

    @Override // X.InterfaceC96710omo
    public void Ys2(int i) {
        WT1().LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC96710omo
    public 010Q<List<TextStickerCompileResult>> Z60(C97580ooD c97580ooD, ViewGroup viewGroup, boolean z) {
        LJJJZ();
        return (!C0oUP.LIZ() || z) ? VJ2(c97580ooD, viewGroup) : s3(c97580ooD, viewGroup);
    }

    @Override // X.InterfaceC96710omo
    public 025S<Unit> Z93() {
        return this.LLZZZIL;
    }

    @Override // X.InterfaceC96710omo
    public void Zj(TextWatcher textWatcher) {
        XA0().LJIIJ(textWatcher);
    }

    @Override // X.InterfaceC96710omo
    public void Zl(Function1<? super 036m, Unit> function1) {
        tF2().LJIIJ(function1);
    }

    @Override // X.InterfaceC96710omo
    public void Zp(036m r2) {
        Os0().LJIIJ(r2);
    }

    @Override // X.InterfaceC96710omo
    public 025S<Boolean> a1() {
        return this.f;
    }

    public final 025S<Unit> a4() {
        return this.LLZZLLIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<InterfaceC97690ooO> a41() {
        return this.LLLI;
    }

    @Override // X.InterfaceC96710omo
    public boolean a61() {
        return this.LLLZI;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> a91() {
        return this.LLLLJ;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> aY0() {
        return this.LLLLLLLZIL;
    }

    @Override // X.InterfaceC96710omo
    public void aq() {
        Xl1().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> b13() {
        return this.LLLLIILLL;
    }

    @Override // X.InterfaceC96710omo
    public boolean b23() {
        return this.LLLZ;
    }

    @Override // X.InterfaceC96710omo
    public void b31() {
        this.LLZLL.clear();
        C4();
    }

    @Override // X.InterfaceC96710omo
    public TextWatcher bL0() {
        return this.j;
    }

    @Override // X.InterfaceC96710omo
    public void bU(int i) {
        RB0().LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> bg0() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC96710omo
    public List<036m> c() {
        return Ji();
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<List<TextStickerTextWrap>> cB() {
        return this.LLLLLIL;
    }

    @Override // X.InterfaceC96710omo
    public void cB0(boolean z) {
        this.LLLZZ = z;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> cX() {
        return this.LLLLIILL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Integer> cl() {
        return this.LLLLLJIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveData<TextStickerData> cn() {
        return this.LLLZL;
    }

    @Override // X.InterfaceC96710omo
    public void cw1(TextStickerData textStickerData) {
        wf1().LJIIJ(textStickerData);
    }

    @Override // X.InterfaceC96710omo
    public boolean cy0() {
        return this.LLLZIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> dc0() {
        return this.LLLLZLL;
    }

    @Override // X.InterfaceC96710omo
    public List<036m> dl2() {
        return this.LLZLL;
    }

    @Override // X.InterfaceC96710omo
    public 01eO<Boolean> e9() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Integer> el0() {
        return this.LLLLLLZZ;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Pair<String, Integer>> eu1() {
        return this.LLLLLZIL;
    }

    @Override // X.InterfaceC96710omo
    public void f2(MutableLiveData<Boolean> mutableLiveData) {
        this.LLZ = mutableLiveData;
    }

    @Override // X.InterfaceC96710omo
    public void fM(036m r10, Context context) {
        TextStickerData textStickerDataLJIIJ;
        if (r10 == null || (textStickerDataLJIIJ = r10.LJIIJ()) == null) {
            return;
        }
        List<036m> list = this.LLZLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            036m r1 = (036m) obj;
            if (C96880on5.LIZ(r1) && !Intrinsics.LJI(r1, r10)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            036m r5 = (036m) it.next();
            TextStickerData data = r5.getData();
            if (data != null) {
                data.setFontSize(textStickerDataLJIIJ.getFontSize());
            }
            r5.setFontSize(textStickerDataLJIIJ.getFontSize());
            r5.LJJIIJ(textStickerDataLJIIJ.getBgMode(), textStickerDataLJIIJ.getColor(), textStickerDataLJIIJ.getAlign(), textStickerDataLJIIJ.getFontType());
            TextStickerData textStickerDataLJIIJ2 = r5.LJIIJ();
            r5.LJJIIZI(textStickerDataLJIIJ2.getEffectTextLayoutConfig(), 0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerDataLJIIJ2, context))}));
        }
        List<TextStickerData> list2 = this.LLZL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((TextStickerData) obj2).getAddToLayout()) {
                arrayList2.add(obj2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            TextStickerData textStickerData = (TextStickerData) it2.next();
            textStickerData.setBgMode(textStickerDataLJIIJ.getBgMode());
            textStickerData.setColor(textStickerDataLJIIJ.getColor());
            textStickerData.setAlign(textStickerDataLJIIJ.getAlign());
            textStickerData.setFontSize(textStickerDataLJIIJ.getFontSize());
            textStickerData.setFontType(textStickerDataLJIIJ.getFontType());
            textStickerData.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerData, context))}));
        }
    }

    @Override // X.InterfaceC96710omo
    public void fU1(TextStickerData textStickerData) {
        if (this.LLLZZ) {
            textStickerData.setX(textStickerData.getX() * ((Number) Do(018Z.LJIIIZ(this)).getFirst()).floatValue());
            textStickerData.setY(textStickerData.getY() * ((Number) Do(018Z.LJIIIZ(this)).getSecond()).floatValue());
        }
    }

    @Override // X.InterfaceC96710omo
    public void fy(boolean z) {
        float f = z ? 1.0f : 0.0f;
        List<036m> list = this.LLZLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C96880on5.LIZIZ((036m) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((036m) it.next()).LJJIII(f, z);
        }
    }

    @Override // X.InterfaceC96710omo
    public void gP(List<TextStickerTextWrap> list) {
        cB().LJIIJ(list);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC96710omo
    public String getTextContent() {
        StringBuilder sb = new StringBuilder();
        int size = Ji().size();
        for (int i = 0; i < size; i++) {
            ((036m) ListProtector.get(Ji(), i)).LJIIJ();
            TextStickerData data = ((036m) ListProtector.get(Ji(), i)).getData();
            if (data != null) {
                sb.append(1Rwo.LJII(data.getTextWrapList()));
            }
            if (i != Ji().size() - 1) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    @Override // X.InterfaceC96710omo
    public 01eO<Boolean> gg() {
        return this.h;
    }

    @Override // X.InterfaceC96710omo
    public void gz2(036m r2) {
        D40().LJIIJ(r2);
    }

    @Override // X.InterfaceC96710omo
    public void hide() {
        0JGm r1 = this.LLJJIJI;
        if (r1 != null && r1.isAdded(t4())) {
            r1.hide(t4());
        }
    }

    @Override // X.InterfaceC96710omo
    public void hl0(Pair<String, Integer> pair) {
        eu1().LJIIJ(pair);
    }

    @Override // X.InterfaceC96710omo
    public void i90(036m r2) {
        kd2().LJIIJ(r2);
    }

    @Override // X.InterfaceC96710omo
    public List<TextStickerData> ia1() {
        return this.LLZL;
    }

    @Override // X.InterfaceC96710omo
    public void io(boolean z) {
        cX().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC96710omo
    public InteractStickerStruct jN0(Context context, List<? extends StickerItemModel> list, Gson gson) {
        Object next;
        float stickerScale;
        InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
        interactStickerStruct.setType(20);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.LLZLL.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!C96880on5.LIZ((036m) next));
        036m r8 = (036m) next;
        if (r8 != null || (this.LLZLI.size() > 0 && (r8 = (036m) ListProtector.get(this.LLZLI, 0)) != null)) {
            LinkedList linkedList = new LinkedList();
            NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
            C98420opZ c98420opZ = k;
            float stickerRotate = r8.getStickerRotate();
            c98420opZ.getClass();
            normalTrackTimeStamp.setRotation(C98420opZ.LIZ(stickerRotate));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditTextStickerComponent -> getInlineCaptionStructList -> textStickerView.stickerScale = ");
            sbLIZ.append(r8.getStickerScale());
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            if (r8.getStickerScale() == 0.0f) {
                TextStickerData data = r8.getData();
                if (data == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                stickerScale = data.getScale();
            } else {
                stickerScale = r8.getStickerScale();
            }
            normalTrackTimeStamp.setScale(Float.valueOf(stickerScale));
            PointF pointFR5 = r5(new PointF(r8.getCenterX(), r8.getTextMiddleLineCenterY()), context);
            normalTrackTimeStamp.setX(pointFR5.x);
            normalTrackTimeStamp.setY(pointFR5.y);
            PointF pointFR52 = r5(new PointF(r8.getContentViewWidth(), r8.getContentViewHeight()), context);
            normalTrackTimeStamp.setWidth(pointFR52.x);
            normalTrackTimeStamp.setHeight(pointFR52.y);
            linkedList.add(normalTrackTimeStamp);
            C97460oo1.LIZIZ(interactStickerStruct, linkedList);
        }
        List<036m> list2 = this.LLZLL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (C96880on5.LIZ((036m) obj)) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList.add(m5(context, interactStickerStruct, (036m) it2.next()));
        }
        Iterator<T> it3 = this.LLZLI.iterator();
        while (it3.hasNext()) {
            arrayList.add(m5(context, interactStickerStruct, (036m) it3.next()));
        }
        05xg.LIZ("EditTextStickerComponent -> getInlineCaptionStructList = captionList.size = " + arrayList.size());
        interactStickerStruct.setCaptionStruct(new CaptionStruct((String) null, arrayList, EnumC97730ooS.LEFT_BOTTOM.getValue(), (List) null, (String) null, 0L, (String) null, (Boolean) null, (String) null));
        return interactStickerStruct;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> jb1() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC96710omo
    public 025S<Pair<Boolean, Boolean>> k1() {
        return this.e;
    }

    @Override // X.InterfaceC96710omo
    public void k43(036m r2) {
        this.LLZLI.add(r2);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> kG() {
        return this.LLLLJI;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Function2<036m, 036m, Unit>> kd1() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> kd2() {
        return this.LLLJL;
    }

    @Override // X.InterfaceC96710omo
    public boolean ks0() {
        return this.LLZLL.isEmpty();
    }

    @Override // X.InterfaceC96710omo
    public void lx2(String str) {
        G33().LJIIJ(str);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> m70() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC96710omo
    public boolean n9() {
        return this.LLZIL;
    }

    @Override // X.InterfaceC96710omo
    public 025S<Boolean> nB1() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC96710omo
    public void nK0(036m r3) {
        this.LLZLL.remove(r3);
        ListProtector.add(this.LLZLL, 0, r3);
        y4(r3);
    }

    @Override // X.InterfaceC96710omo
    public void nO2(boolean z) {
        b13().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC96710omo
    public void ni(InterfaceC97690ooO interfaceC97690ooO) {
        a41().LJIIJ(interfaceC97690ooO);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> ns0() {
        return this.LLLLLLLLLL;
    }

    public final boolean o4() {
        return this.LLZLLIL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Unit> oH0() {
        return this.LLLLLLL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Boolean> oU() {
        return this.LLLLLZL;
    }

    @Override // X.InterfaceC96710omo
    public void oU1(036m r2) {
        this.LLLLLLIL.LJIIJ(r2);
    }

    public void onCreate() {
        super.onCreate();
        this.LLLLZIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 37));
    }

    @Override // X.InterfaceC96710omo
    public boolean onDown(MotionEvent motionEvent) {
        this.LLZZZZ = false;
        if (!this.LLZLLIL) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            it.next().LLJZIJLIL.LJIIIZ = 2;
        }
        Iterator<036m> it2 = this.LLZLL.iterator();
        while (it2.hasNext()) {
            if (it2.next().LJIJ(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LLJZIJLIL.LJIIIZ != 2) {
                return true;
            }
        }
        if (!this.LLZZZZ) {
            return false;
        }
        this.LLZZZZ = false;
        return true;
    }

    @Override // X.InterfaceC96710omo
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLZLLIL) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LJIL(scaleGestureDetector)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLZLLIL) {
            return false;
        }
        for (036m r1 : this.LLZLL) {
            if (r1.LJJ(scaleGestureDetector)) {
                oy1().LJIIJ(r1);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LLJZIJLIL.LJIIIZ != 2) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        0NGP r0 = (0NGP) getDiContainer().LJIIL((String) null, 0NGP.class);
        if (r0 != null && r0.RA2()) {
            return false;
        }
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            if (it.next().LLJZIJLIL.LJIIIZ != 2) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public boolean onUp(MotionEvent motionEvent) {
        if (!this.LLZLLIL) {
            return false;
        }
        for (036m r2 : this.LLZLL) {
            if (r2.LJJIFFI(motionEvent)) {
                if (C96880on5.LIZ(r2)) {
                    i5(r2);
                }
                jb1().LJIIJ(Unit.LIZ);
                v4(r2.LJIIJ());
                L4(r2);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public 025S<Unit> ot2() {
        return this.g;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> oy1() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC96710omo
    public void p5(boolean z) {
        a91().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC96710omo
    public void pS0(boolean z) {
        this.LLLZ = z;
    }

    @Override // X.InterfaceC96710omo
    public void pY(InterfaceC96640omh interfaceC96640omh) {
        this.LLLZLZ = interfaceC96640omh;
    }

    @Override // X.InterfaceC96710omo
    public void pn(boolean z) {
        kG().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC96710omo
    public void px(TextStickerData textStickerData) {
        An2().LJIIJ(textStickerData);
    }

    @Override // X.InterfaceC96710omo
    public void q5(Function1<? super 036m, Unit> function1) {
        MM0().LJIIJ(function1);
    }

    @Override // X.InterfaceC96710omo
    public void qL1(String str, String str2) {
        C98290opM.LIZ(this.LLLZLL, new Pair(str, str2));
    }

    @Override // X.InterfaceC96710omo
    public void qZ0(TextStickerData textStickerData) {
        this.LLZL.add(textStickerData);
    }

    public final 010Q<List<TextStickerCompileResult>> r3(String str, ViewGroup viewGroup) {
        LJJJZ();
        ArrayList arrayList = new ArrayList();
        for (036m r6 : this.LLZLL) {
            arrayList.add(E3().LIZ(r6, viewGroup, str, 0, 0, 0, 0).LJIILLIIL(new C0pFN(r6, 0)));
        }
        return 010Q.LJJ(arrayList);
    }

    @Override // X.InterfaceC96710omo
    public void r4() {
        Bk0().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public void rg() {
        oH0().LJIIJ(Unit.LIZ);
    }

    public final boolean s4() {
        return this.LLZZ;
    }

    @Override // X.InterfaceC96710omo
    public void s5(TextWatcher textWatcher) {
        this.j = textWatcher;
    }

    @Override // X.InterfaceC96710omo
    public void s63(float f, boolean z) {
        QP().setValue(new Pair(Float.valueOf(f), Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<InterfaceC97300onl> sE1() {
        return this.LLL;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<036m> sX1() {
        return this.LLLLLLJ;
    }

    @Override // X.InterfaceC96710omo
    public void setEnable(boolean z) {
        V4(z);
    }

    @Override // X.InterfaceC96710omo
    public void show() {
        0JGm r3 = this.LLJJIJI;
        if (r3 == null) {
            return;
        }
        if (!r3.isAdded(t4())) {
            r3.add(this.LLJJIJIIJIL, t4(), "EditTextStickerScene");
        }
        r3.show(t4());
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<InterfaceC97350onq> su0() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC96710omo
    public void t(Pair<Integer, Integer> pair) {
        if (this.a == null) {
            this.a = pair;
        }
        KF2().LJIIJ(pair);
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Function1<036m, Unit>> tF2() {
        return this.LLLIIII;
    }

    public InterfaceC96710omo u3() {
        return this;
    }

    @Override // X.InterfaceC96710omo
    public boolean u7() {
        return this.LLLZIIL;
    }

    public final void v4(TextStickerData textStickerData) {
        this.LLLZL.setValue(textStickerData);
    }

    @Override // X.InterfaceC96710omo
    public void v81(String str) {
        BZ().LJIIJ(str);
    }

    @Override // X.C0oW1
    public boolean vh2(RectF rectF) {
        Iterator<036m> it = this.LLZLL.iterator();
        while (it.hasNext()) {
            PointF[] anglePointList = it.next().getAnglePointList();
            if (anglePointList != null && anglePointList.length != 0) {
                RectF rectFLIZIZ = C97230one.LIZIZ(anglePointList);
                if (rectFLIZIZ.top < rectF.top || rectFLIZIZ.bottom > rectF.bottom || (0bEg.LIZ() && (rectFLIZIZ.left < rectF.left || rectFLIZIZ.right > rectF.right))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<Pair<TextStickerData, String>> vo0() {
        return this.LLLLIL;
    }

    @Override // X.InterfaceC96710omo
    public void w() {
        bg0().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC96710omo
    public Iterator<036m> wF2() {
        return this.LLZLL.listIterator();
    }

    @Override // X.InterfaceC96710omo
    public void wI0(boolean z) {
        Y4(z);
    }

    @Override // X.InterfaceC96710omo
    public void wT1(boolean z) {
        this.LLLZI = z;
        if (WO1() != null) {
            pS0(z);
        }
    }

    @Override // X.InterfaceC96710omo
    public LiveEvent<TextStickerData> wf1() {
        return this.LLLLZ;
    }

    @Override // X.InterfaceC96710omo
    public 036m x60() {
        Object next;
        Iterator<T> it = this.LLZLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((036m) next).LLJL) {
                break;
            }
        }
        return (036m) next;
    }

    @Override // X.InterfaceC96710omo
    public void yP0(boolean z) {
        oU().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC96710omo
    public void yu1(boolean z) {
        this.LLLLZLLIL = z;
    }

    @Override // X.InterfaceC96710omo
    public void yv1(036m r2) {
        Wm1().LJIIJ(r2);
    }

    @Override // X.InterfaceC96710omo
    public List<InteractStickerStruct> yx(Context context, List<? extends StickerItemModel> list, Gson gson) {
        float stickerScale;
        ArrayList arrayList = new ArrayList(ER1());
        List<036m> list2 = this.LLZLL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (C96880on5.LIZIZ((036m) obj)) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            036m r7 = (036m) it.next();
            if (!r7.LLJL) {
                List textWrapList = r7.getTextWrapList();
                InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
                interactStickerStruct.setType(18);
                LinkedList linkedList = new LinkedList();
                NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
                C98420opZ c98420opZ = k;
                float stickerRotate = r7.getStickerRotate();
                c98420opZ.getClass();
                normalTrackTimeStamp.setRotation(C98420opZ.LIZ(stickerRotate));
                if (r7.getStickerScale() == 0.0f) {
                    TextStickerData data = r7.getData();
                    if (data == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    stickerScale = data.getScale();
                } else {
                    stickerScale = r7.getStickerScale();
                }
                normalTrackTimeStamp.setScale(Float.valueOf(stickerScale));
                PointF pointFR5 = r5(new PointF(r7.getCenterX(), r7.getTextMiddleLineCenterY()), context);
                normalTrackTimeStamp.setX(pointFR5.x);
                normalTrackTimeStamp.setY(pointFR5.y);
                PointF pointFR52 = r5(new PointF(r7.getContentViewWidth(), r7.getContentViewHeight()), context);
                normalTrackTimeStamp.setWidth(pointFR52.x);
                normalTrackTimeStamp.setHeight(pointFR52.y);
                int i = -1;
                normalTrackTimeStamp.setStartTime(r7.LIZIZ(-1));
                normalTrackTimeStamp.setEndTime(r7.LJ(-1));
                linkedList.add(normalTrackTimeStamp);
                C97460oo1.LIZIZ(interactStickerStruct, linkedList);
                try {
                    interactStickerStruct.setTextStruct(((TextStickerTextWrap) textWrapList.get(0)).getText());
                } catch (Exception e) {
                    C100750otK.LIZIZ().LIZIZ(e);
                }
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        break;
                    }
                    if (((StickerItemModel) ListProtector.get(list, i2)).viewHash == r7.hashCode()) {
                        interactStickerStruct.setIndex(((StickerItemModel) ListProtector.get(list, i2)).layerWeight);
                        HashMap map = new HashMap();
                        map.put("text_sticker_id", ((StickerItemModel) ListProtector.get(list, i2)).stickerId);
                        interactStickerStruct.setAttr(GsonProtectorUtils.toJson(C100750otK.LIZ(), map));
                        break;
                    }
                    i2++;
                }
                int i3 = r7.LLLI;
                int i4 = r7.LLLFZ;
                if (i3 == i4) {
                    i3 = -16777216;
                } else {
                    i = i4;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(00fM.k4("%08x", Arrays.copyOf(new Object[]{Integer.valueOf(i3)}, 1)));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('#');
                sbLIZ2.append(00fM.k4("%08x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i5 = r7.LLJJIJIL.LIZLLL;
                int i6 = i5 != 1 ? (i5 == 2 || i5 != 3) ? 0 : 2 : 1;
                PointF pointFR53 = r5(new PointF(r7.getOriginWidth(), r7.getOriginHeight()), context);
                interactStickerStruct.setTextInfo(new TextStickerInfo(strLIZIZ2, strLIZIZ, "", pointFR53.x, pointFR53.y, 28, i6));
                arrayList.add(interactStickerStruct);
            }
        }
        return arrayList;
    }
}
