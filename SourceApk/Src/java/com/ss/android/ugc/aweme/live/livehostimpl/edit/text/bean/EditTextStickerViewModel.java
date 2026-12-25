package com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean;

import X.01eO;
import X.025S;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.03SI;
import X.05xg;
import X.0ao3;
import X.0ao4;
import X.0ao5;
import X.0nqL;
import X.0nqf;
import X.0xN6;
import X.1WwE;
import X.C331761SjW;
import X.C332071Sk1;
import X.C332111Sk5;
import X.C332131Sk7;
import X.C332161SkA;
import X.C332231SkH;
import X.C332241SkI;
import X.C332271SkL;
import X.C345921TFe;
import X.InterfaceC332171SkB;
import X.InterfaceC332211SkF;
import X.InterfaceC332261SkK;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c2r.b;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS128S1100000_44_I1;
import kotlin.jvm.internal.AwS147S0110000_44_I1;
import kotlin.jvm.internal.AwS36S0010000_44_I1;
import kotlin.jvm.internal.AwS40S0001000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditTextStickerViewModel extends LifecycleAwareViewModel<EditTextStickerViewState> implements InterfaceC332261SkK, InterfaceC332211SkF {
    public static final C332241SkI LLLF = new C332241SkI();
    public static final int LLLFF = 8;
    public boolean LLJJJIL;
    public TextStickerData LLJJJJJIL;
    public MutableLiveData<Boolean> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLL;
    public Pair<Integer, Integer> LLJLLIL;
    public final MutableLiveData<TextStickerData> LLJJJJ = new MutableLiveData<>();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(151));
    public final List<C332071Sk1> LLJL = new ArrayList();
    public boolean LLJLIL = true;
    public boolean LLJLILLLLZIIL = true;
    public final 025S<Unit> LLJLLL = new 025S<>();
    public final 025S<Pair<Boolean, Boolean>> LLJZ = new 025S<>();
    public final 025S<Boolean> LLJZIJLIL = new 025S<>();
    public final f0<Boolean> LLL = new f0<>(Boolean.FALSE);

    private final void Ob3(boolean z) {
        05xg.LIZ("EditStickerScene -> set enableEditTextSticker");
        this.LLJLILLLLZIIL = z;
        List<C332071Sk1> list = this.LLJL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C332131Sk7.LIZ((C332071Sk1) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C332071Sk1 c332071Sk1 = (C332071Sk1) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditStickerScene -> is Text Sticker, setEnableEdit = ");
            sbLIZ.append(this.LLJLILLLLZIIL);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            c332071Sk1.setEnableEdit(this.LLJLILLLLZIIL);
        }
    }

    private final List<C332071Sk1> Rb3() {
        return 03SI.LLD(new Comparator() { // from class: X.1SkE
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((C332071Sk1) obj).LLLII - ((C332071Sk1) obj2).LLLII;
            }
        }, this.LLJL);
    }

    private final PointF Tb3(PointF pointF, Context context) {
        int screenWidth;
        int screenHeight;
        PointF pointF2 = new PointF();
        Pair<Integer, Integer> pair = this.LLJLLIL;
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
            screenWidth = ScreenUtils.getScreenWidth(030C.LIZ());
            screenHeight = ScreenUtils.getScreenHeight(030C.LIZ());
        }
        try {
            C332241SkI c332241SkI = LLLF;
            float f = (pointF.x * 1.0f) / screenWidth;
            c332241SkI.getClass();
            pointF2.set(C332241SkI.LIZ(f), C332241SkI.LIZ((pointF.y * 1.0f) / screenHeight));
        } catch (Exception unused) {
        }
        return pointF2;
    }

    public final void Ab3(TextStickerData textStickerData) {
        setState(new AwS565S0100000_44_I1(textStickerData, 96));
    }

    @Override // X.InterfaceC332211SkF
    public void B8(boolean z) {
        this.LLJJJIL = z;
    }

    /* renamed from: Bb3, reason: merged with bridge method [inline-methods] */
    public EditTextStickerViewState Oa3() {
        return new EditTextStickerViewState(new 0nqf(), false, (0xN6) null, (0ao5) null, (0nqL) null, (0xN6) null, (0ao5) null, (0xN6) null, (0xN6) null, (0xN6) null, (0xN6) null, (0xN6) null, (0xN6) null, (0xN6) null, (0xN6) null, (0ao5) null, (0ao5) null, (0ao3) null, (0ao5) null, (0ao3) null, (0xN6) null, (0ao5) null, (0xN6) null, (0ao3) null, (0ao3) null, (0xN6) null, (0xN6) null, new 0ao3(false), (0ao3) null, (0xN6) null, (0xN6) null, (0xN6) null, (0ao4) null, (0ao5) null, (0ao5) null, (0ao5) null, (0ao5) null, (0ao3) null);
    }

    public final MutableLiveData<Pair<Float, Boolean>> Cb3() {
        return (MutableLiveData) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean Db3() {
        return this.LLJLL;
    }

    public final Pair<Float, Float> Do(Context context) {
        float screenWidth;
        float screenHeight;
        Pair<Integer, Integer> pair = this.LLJLLIL;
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

    @Override // X.InterfaceC332211SkF
    public void E1() {
        setState(AFwS238S0000000_44_I1.get$arr$(55));
    }

    public final int ER1() {
        List<C332071Sk1> list = this.LLJL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C332131Sk7.LIZ((C332071Sk1) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public final void EU0() {
        this.LLJL.clear();
    }

    public final boolean Eb3() {
        return this.LLJLIL;
    }

    public final TextStickerData Fb3() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC332211SkF
    public void Ft(boolean z) {
        setState(new AwS36S0010000_44_I1(z, 0));
    }

    public final C332071Sk1 Gb3() {
        if (this.LLJL.isEmpty()) {
            return null;
        }
        return (C332071Sk1) ListProtector.get(this.LLJL, 0);
    }

    @Override // X.InterfaceC332211SkF
    public void HY2(InterfaceC332171SkB interfaceC332171SkB) {
        setState(new AwS565S0100000_44_I1(interfaceC332171SkB, 95));
    }

    public final void Hb3(C332071Sk1 c332071Sk1) {
        setState(new AwS565S0100000_44_I1(c332071Sk1, 101));
    }

    @Override // X.InterfaceC332211SkF
    public List<TextStickerData> Hf() {
        ArrayList arrayList = new ArrayList();
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZIZ());
        }
        return arrayList;
    }

    public final void Hw() {
        setStateImmediate(AFwS238S0000000_44_I1.get$arr$(52));
    }

    public final void Ib3(TextStickerData textStickerData) {
        this.LLJJJJ.setValue(textStickerData);
    }

    public final void Jb3(TextStickerData textStickerData, String str) {
        setState(new AwS128S1100000_44_I1(textStickerData, str, 2));
    }

    public final List<C332071Sk1> Ji() {
        return this.LLJL;
    }

    public final boolean L3(1WwE r10) {
        if (!this.LLJLIL) {
            return false;
        }
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            if (c332071Sk1.LJIILJJIL()) {
                c332071Sk1.LLLIIIIL = C332271SkL.LIZ(r10.LJIILJJIL, r10.LJIILL - c332071Sk1.LLJLIL, c332071Sk1.LLJJIJIL.LIZIZ, c332071Sk1.getHelpRect(), 0.0f);
                c332071Sk1.LLJLLIL.LIZIZ(r10.LJIILJJIL, r10.LJIILL);
                if (c332071Sk1.LLLIIIIL || c332071Sk1.LLLIIII || c332071Sk1.LLJLLIL.LJIIIZ == 3) {
                    if (c332071Sk1.LLLI) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC332211SkF
    public InterfaceC332261SkK LJIL() {
        return this;
    }

    @Override // X.InterfaceC332211SkF
    public void LJJJJLI(int i) {
        setState(new AwS40S0001000_44_I1(i, 1));
    }

    @Override // X.InterfaceC332211SkF
    public boolean LJJJZ() {
        setState(AFwS238S0000000_44_I1.get$arr$(61));
        boolean z = false;
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            C332111Sk5 c332111Sk5 = c332071Sk1.LLJJIJIL;
            boolean z2 = c332071Sk1.LLJLLIL.LJIIIIZZ;
            c332111Sk5.LJI = z2;
            if (z2) {
                c332071Sk1.setShowHelpBox(false);
                z = true;
            }
        }
        return z;
    }

    public final boolean LJLIIL(float f) {
        if (!this.LLJLIL) {
            return false;
        }
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            if (it.next().LJI(f)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC332211SkF
    public boolean LLIL() {
        return !ks0();
    }

    @Override // X.InterfaceC332211SkF
    public void LLJJL() {
        setStateImmediate(AFwS238S0000000_44_I1.get$arr$(54));
    }

    @Override // X.InterfaceC332211SkF
    public void LLLIILIL() {
        setState(AFwS238S0000000_44_I1.get$arr$(59));
    }

    public final boolean LLLIL(float f) {
        if (!this.LLJLIL) {
            return false;
        }
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            if (it.next().LJIIIIZZ()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC332211SkF
    public boolean LLLLIL() {
        Boolean bool;
        MutableLiveData<Boolean> mutableLiveData = this.LLJJJJLIIL;
        if (mutableLiveData == null || (bool = (Boolean) mutableLiveData.getValue()) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        if (!this.LLJLIL) {
            return false;
        }
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            if (c332071Sk1.LJIILJJIL()) {
                c332071Sk1.LLLIIII = C332271SkL.LIZ(f, f2 - c332071Sk1.LLJLIL, c332071Sk1.LLJJIJIL.LIZIZ, c332071Sk1.getHelpRect(), 0.0f);
                c332071Sk1.LLJLLIL.LIZIZ(f, f2);
                if (c332071Sk1.LLLIIIIL || c332071Sk1.LLLIIIL || c332071Sk1.LLLIIII || c332071Sk1.LLJLLIL.LJIIIZ == 3) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LLZL(b bVar) {
        boolean z;
        if (!this.LLJLIL) {
            return false;
        }
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            if (c332071Sk1.LJIILJJIL() && (c332071Sk1.LLLIIIIL || c332071Sk1.LLLIIIL || c332071Sk1.LLLIIII || c332071Sk1.LLJLLIL.LJIIIZ == 3)) {
                PointF pointF = bVar.LJIIJJI;
                float f = pointF.x;
                float f2 = pointF.y;
                C332161SkA c332161SkA = c332071Sk1.LLJLLIL;
                if (c332161SkA.LJIILL != null) {
                    float f3 = c332161SkA.LJI + f;
                    float f4 = c332161SkA.LJII + f2;
                    float fAbs = Math.abs(f3 - c332161SkA.LIZLLL);
                    float fAbs2 = Math.abs(f4 - c332161SkA.LJ);
                    if (fAbs >= 5.0f || fAbs2 >= 5.0f) {
                        if (c332161SkA.LIZ == null || c332161SkA.LJIIIZ != 3) {
                            z = false;
                        } else {
                            RectF helpRect = c332161SkA.LJIILL.getHelpRect();
                            C332271SkL.LIZLLL(helpRect.centerX(), helpRect.centerY(), helpRect, c332161SkA.LJIILL.getStickerRotate());
                            C332271SkL.LJ(helpRect, c332161SkA.LJIILL.getStickerScale());
                            boolean z2 = c332161SkA.LJIIIIZZ;
                            if (z2) {
                                c332161SkA.LJIILLIIL = z2;
                            }
                            c332161SkA.LIZ.LIZIZ(c332161SkA.LJIILL, new C345921TFe(false, (int) (c332161SkA.LJIIJ + f3), (int) (c332161SkA.LJIIJJI + f4), c332161SkA.LIZ()));
                            if (!c332161SkA.LIZ()) {
                                c332161SkA.LIZ.LIZLLL();
                                c332161SkA.LIZ.LJFF();
                            }
                            z = true;
                        }
                        if (c332161SkA.LJIIIZ == 3) {
                            c332161SkA.LJIIIZ = 3;
                            c332161SkA.LIZIZ = f3 - c332161SkA.LJI;
                            c332161SkA.LIZJ = f4 - c332161SkA.LJII;
                            C332071Sk1 c332071Sk12 = c332161SkA.LJIILL;
                            c332071Sk12.setCenterX(c332071Sk12.getCenterX() + c332161SkA.LIZIZ);
                            C332071Sk1 c332071Sk13 = c332161SkA.LJIILL;
                            c332071Sk13.setCenterY(c332071Sk13.getCenterY() + c332161SkA.LIZJ);
                            c332161SkA.LJIILL.invalidate();
                            c332161SkA.LJI = f3;
                            c332161SkA.LJII = f4;
                        } else if (z) {
                        }
                        if (c332161SkA.LJIIIIZZ) {
                            c332161SkA.LIZJ(false);
                        }
                        setState(AFwS238S0000000_44_I1.get$arr$(62));
                        return true;
                    }
                    if (c332161SkA.LJIIIZ == 3) {
                        setState(AFwS238S0000000_44_I1.get$arr$(62));
                        return true;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public final void Lb3(C332071Sk1 c332071Sk1) {
        this.LLJL.remove(c332071Sk1);
    }

    public final void Mb3(boolean z) {
        this.LLJLL = z;
    }

    @Override // X.InterfaceC332211SkF
    public void Mh(boolean z) {
        setState(new AwS36S0010000_44_I1(z, 4));
        this.LLJJL = z;
        Iterator<T> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    @Override // X.InterfaceC332211SkF
    public void Mq(boolean z) {
        Ob3(z);
    }

    public final int NQ() {
        if (this.LLJL.isEmpty()) {
            return 0;
        }
        int size = this.LLJL.size();
        int size2 = 0;
        for (int i = 0; i < size; i++) {
            for (TextStickerTextWrap textStickerTextWrap : ((C332071Sk1) ListProtector.get(this.LLJL, i)).getTextWrapList()) {
                if (textStickerTextWrap != null) {
                    size2 += textStickerTextWrap.safeStrPair().second.size();
                }
            }
        }
        return size2;
    }

    public final void Nb3(boolean z) {
        this.LLJLIL = z;
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().setEnableEdit(this.LLJLIL);
        }
    }

    @Override // X.InterfaceC332211SkF
    public 025S<Unit> P0() {
        return this.LLJLLL;
    }

    public final void PE2(float f, boolean z) {
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ(f, z);
        }
    }

    @Override // X.InterfaceC332211SkF
    public void Pb0(C332071Sk1 c332071Sk1) {
        setState(new AwS565S0100000_44_I1(c332071Sk1, 98));
    }

    public final void Pb3(TextStickerData textStickerData) {
        this.LLJJJJJIL = textStickerData;
    }

    public final void Qb3(boolean z) {
        this.LLL.LJII(Boolean.valueOf(z));
    }

    public final void Qi1(long j) {
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            c332071Sk1.setPlayPosition(j);
            c332071Sk1.LJIIIZ();
        }
    }

    @Override // X.InterfaceC332211SkF
    public void SR1(C332071Sk1 c332071Sk1) {
        setState(new AwS565S0100000_44_I1(c332071Sk1, 91));
    }

    public final void Sb3(C332071Sk1 c332071Sk1) {
        this.LLJL.remove(c332071Sk1);
        ListProtector.add(this.LLJL, 0, c332071Sk1);
    }

    @Override // X.InterfaceC332211SkF
    public void Sw(View.OnClickListener onClickListener) {
        setState(new AwS565S0100000_44_I1(onClickListener, 90));
    }

    @Override // X.InterfaceC332211SkF
    public boolean U() {
        Iterator<T> it = this.LLJL.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            TextStickerData data = ((C332071Sk1) next).getData();
            if (data != null && data.getHasReadTextAudio()) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.InterfaceC332211SkF
    public void V0(Function2<? super C332071Sk1, ? super C332071Sk1, Unit> function2) {
        setState(new AwS565S0100000_44_I1(function2, 93));
    }

    public final void V92() {
        setState(AFwS238S0000000_44_I1.get$arr$(56));
    }

    @Override // X.InterfaceC332211SkF
    public void Y0(boolean z) {
        setState(new AwS36S0010000_44_I1(z, 1));
        MutableLiveData<Boolean> mutableLiveData = this.LLJJJJLIIL;
        if (mutableLiveData == null || Intrinsics.LJI(mutableLiveData.getValue(), Boolean.valueOf(z))) {
            return;
        }
        mutableLiveData.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC332211SkF
    public void Yv1(C332071Sk1 c332071Sk1) {
        setState(new AwS565S0100000_44_I1(c332071Sk1, 100));
    }

    @Override // X.InterfaceC332211SkF
    public void Zj(TextWatcher textWatcher) {
        setStateImmediate(new AwS565S0100000_44_I1(textWatcher, 92));
    }

    @Override // X.InterfaceC332211SkF
    public void Zl(Function1<? super C332071Sk1, Unit> function1) {
        setState(new AwS565S0100000_44_I1(function1, 94));
    }

    @Override // X.InterfaceC332211SkF
    public 025S<Boolean> a1() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC332211SkF
    public void a12() {
        setStateImmediate(AFwS238S0000000_44_I1.get$arr$(60));
    }

    @Override // X.InterfaceC332211SkF
    public void aq() {
        setState(AFwS238S0000000_44_I1.get$arr$(58));
    }

    public final void b31() {
        this.LLJL.clear();
    }

    @Override // X.InterfaceC332211SkF
    public List<C332071Sk1> c() {
        return this.LLJL;
    }

    @Override // X.InterfaceC332211SkF
    public LiveData<TextStickerData> cn() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC332211SkF
    public void f2(MutableLiveData<Boolean> mutableLiveData) {
        this.LLJJJJLIIL = mutableLiveData;
    }

    @Override // X.InterfaceC332211SkF
    public void fW() {
        PE2(0.0f, false);
    }

    @Override // X.InterfaceC332211SkF
    public void fy(boolean z) {
        float f = z ? 1.0f : 0.0f;
        List<C332071Sk1> list = this.LLJL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C332131Sk7.LIZ((C332071Sk1) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C332071Sk1) it.next()).LJIIJ(f, z);
        }
    }

    @Override // X.InterfaceC332211SkF
    public String getTextContent() {
        StringBuilder sb = new StringBuilder();
        int size = this.LLJL.size();
        for (int i = 0; i < size; i++) {
            ((C332071Sk1) ListProtector.get(this.LLJL, i)).LIZIZ();
            TextStickerData data = ((C332071Sk1) ListProtector.get(this.LLJL, i)).getData();
            if (data != null) {
                sb.append(C331761SjW.LIZIZ(data.getTextWrapList()));
            }
            if (i != this.LLJL.size() - 1) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    @Override // X.InterfaceC332211SkF
    public 01eO<Boolean> gg() {
        return this.LLL;
    }

    @Override // X.InterfaceC332211SkF
    public void io(boolean z) {
        setStateImmediate(new AwS36S0010000_44_I1(z, 5));
    }

    @Override // X.InterfaceC332211SkF
    public 025S<Pair<Boolean, Boolean>> k1() {
        return this.LLJZ;
    }

    public final boolean ks0() {
        return this.LLJL.isEmpty();
    }

    @Override // X.InterfaceC332211SkF
    public boolean n9() {
        return this.LLJJL;
    }

    public final void nO2(boolean z) {
        setState(new AwS36S0010000_44_I1(z, 2));
    }

    @Override // X.InterfaceC332211SkF
    public void np() {
        setState(AFwS238S0000000_44_I1.get$arr$(65));
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Sk9] */
    public final boolean onDown(MotionEvent motionEvent) {
        this.LLJLL = false;
        if (!this.LLJLIL) {
            return false;
        }
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().LLJLLIL.LJIIIZ = 2;
        }
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            if (c332071Sk1.LJIILJJIL()) {
                float centerX = c332071Sk1.getCenterX();
                float centerY = c332071Sk1.getCenterY();
                c332071Sk1.getStickerRotate();
                c332071Sk1.getStickerScale();
                c332071Sk1.LLLFZ = new Object(centerX, centerY) { // from class: X.1Sk9
                };
                motionEvent.getY();
                motionEvent.getRawY();
                if (c332071Sk1.LLJLLIL.LIZIZ(motionEvent.getX(), motionEvent.getY())) {
                    c332071Sk1.setTouching(true);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            if (it.next().LLJLLIL.LJIIIZ != 2) {
                return true;
            }
        }
        if (!this.LLJLL) {
            return false;
        }
        this.LLJLL = false;
        return true;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLJLIL) {
            return false;
        }
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            if (it.next().LJII(scaleGestureDetector)) {
                return true;
            }
        }
        return false;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLJLIL) {
            return false;
        }
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            if (c332071Sk1.LJIILJJIL()) {
                c332071Sk1.LLLIIIL = C332271SkL.LIZ(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY() - c332071Sk1.LLJLIL, c332071Sk1.LLJJIJIL.LIZIZ, c332071Sk1.getHelpRect(), 0.0f);
                c332071Sk1.LLJLLIL.LIZIZ(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
                if (c332071Sk1.LLLIIIL || c332071Sk1.LLLIIII || c332071Sk1.LLJLLIL.LJIIIZ == 3) {
                    setState(new AwS565S0100000_44_I1(c332071Sk1, 102));
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            if (it.next().LLJLLIL.LJIIIZ != 2) {
                return true;
            }
        }
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            if (it.next().LLJLLIL.LJIIIZ != 2) {
                return true;
            }
        }
        return false;
    }

    public final boolean onUp(MotionEvent motionEvent) {
        boolean z;
        if (!this.LLJLIL) {
            return false;
        }
        for (C332071Sk1 c332071Sk1 : this.LLJL) {
            c332071Sk1.LLLFFI.set(motionEvent.getRawX(), motionEvent.getRawY());
            if (c332071Sk1.LJIILJJIL()) {
                C332161SkA c332161SkA = c332071Sk1.LLJLLIL;
                c332161SkA.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - c332161SkA.LJFF;
                if (c332161SkA.LIZ != null && jCurrentTimeMillis <= 200 && c332161SkA.LJIILL.LJ(c332161SkA.LIZLLL, c332161SkA.LJ) && c332161SkA.LJIILL.LJ(motionEvent.getX() - c332161SkA.LJIIJ, motionEvent.getY() - c332161SkA.LJIIJJI)) {
                    c332161SkA.LIZ.LIZJ();
                }
                if (c332071Sk1.LLJLLIL.LJIIIZ == 2 || c332071Sk1.LLLFZ == null) {
                    z = false;
                } else {
                    c332071Sk1.getCenterX();
                    c332071Sk1.LLLFZ.getClass();
                    c332071Sk1.getCenterY();
                    c332071Sk1.LLLFZ.getClass();
                    C332161SkA c332161SkA2 = c332071Sk1.LLJLLIL;
                    c332161SkA2.LJIIZILJ = true;
                    if (c332161SkA2.LIZ == null || c332161SkA2.LJIIIZ != 3) {
                        z = false;
                    } else {
                        RectF helpRect = c332161SkA2.LJIILL.getHelpRect();
                        C332271SkL.LIZLLL(helpRect.centerX(), helpRect.centerY(), helpRect, c332161SkA2.LJIILL.getStickerRotate());
                        C332271SkL.LJ(helpRect, c332161SkA2.LJIILL.getStickerScale());
                        c332161SkA2.LIZ.LIZIZ(c332161SkA2.LJIILL, new C345921TFe(true, ((int) c332161SkA2.LJI) + c332161SkA2.LJIIJ, ((int) c332161SkA2.LJII) + c332161SkA2.LJIIJJI, c332161SkA2.LIZ()));
                        if (c332161SkA2.LJIILLIIL) {
                            if (c332161SkA2.LIZ()) {
                                c332161SkA2.LIZJ(false);
                            } else {
                                c332161SkA2.LIZJ(false);
                            }
                            c332161SkA2.LJIILLIIL = false;
                        }
                        c332161SkA2.LIZ.LIZLLL();
                        c332161SkA2.LIZ.LJ(c332161SkA2.LJIILL);
                        z = true;
                    }
                    if (c332161SkA2.LJIIL) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - c332161SkA2.LJFF;
                        int iAbs = (int) Math.abs(motionEvent.getX() - (c332161SkA2.LIZLLL + c332161SkA2.LJIIJ));
                        int iAbs2 = (int) Math.abs((motionEvent.getY() - 0) - (c332161SkA2.LJ + c332161SkA2.LJIIJJI));
                        if (jCurrentTimeMillis2 <= 200 && ((iAbs <= 5 || iAbs2 <= 5) && !c332161SkA2.LJIJI.LIZ())) {
                            if (c332161SkA2.LJIIIIZZ || c332161SkA2.LIZ()) {
                                InterfaceC332171SkB interfaceC332171SkB = c332161SkA2.LIZ;
                                if (interfaceC332171SkB != null) {
                                    interfaceC332171SkB.LJI(c332161SkA2.LJIILL);
                                }
                                c332161SkA2.LIZJ(false);
                            } else {
                                InterfaceC332171SkB interfaceC332171SkB2 = c332161SkA2.LIZ;
                                if (interfaceC332171SkB2 != null) {
                                    interfaceC332171SkB2.LJI(c332161SkA2.LJIILL);
                                }
                                c332161SkA2.LIZJ(true);
                            }
                        }
                        z = true;
                    }
                }
                c332071Sk1.LLLIIIIL = false;
                c332071Sk1.LLLIIII = false;
                c332071Sk1.LLLIIIL = false;
                C332161SkA c332161SkA3 = c332071Sk1.LLJLLIL;
                c332161SkA3.LJI = 0.0f;
                c332161SkA3.LJII = 0.0f;
                c332071Sk1.setTouching(false);
                if (z) {
                    setState(AFwS238S0000000_44_I1.get$arr$(63));
                    Ib3(c332071Sk1.LIZIZ());
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC332211SkF
    public void p5(boolean z) {
        setState(new AwS36S0010000_44_I1(z, 6));
    }

    @Override // X.InterfaceC332211SkF
    public void pm1(String str) {
        setState(new AwS69S1000000_44_I1(str, 6));
    }

    @Override // X.InterfaceC332211SkF
    public void pn(boolean z) {
        setStateImmediate(new AwS36S0010000_44_I1(z, 3));
    }

    @Override // X.InterfaceC332211SkF
    public void q5(Function1<? super C332071Sk1, Unit> function1) {
        setState(new AwS565S0100000_44_I1(function1, 97));
    }

    @Override // X.InterfaceC332211SkF
    public void r4() {
        setState(AFwS238S0000000_44_I1.get$arr$(53));
    }

    @Override // X.InterfaceC332211SkF
    public void rg() {
        setState(AFwS238S0000000_44_I1.get$arr$(64));
    }

    public final void s63(float f, boolean z) {
        Cb3().setValue(new Pair(Float.valueOf(f), Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC332211SkF
    public void setEnable(boolean z) {
        Nb3(z);
    }

    @Override // X.InterfaceC332211SkF
    public void show() {
        setStateImmediate(AFwS238S0000000_44_I1.get$arr$(57));
    }

    @Override // X.InterfaceC332211SkF
    public void t(Pair<Integer, Integer> pair) {
        if (this.LLJLLIL == null) {
            this.LLJLLIL = pair;
        }
        setState(new AwS565S0100000_44_I1(pair, 99));
    }

    @Override // X.InterfaceC332211SkF
    public boolean u7() {
        return this.LLJJJIL;
    }

    public final void v81(String str) {
        setState(new AwS69S1000000_44_I1(str, 7));
    }

    public boolean vh2(RectF rectF) {
        Iterator<C332071Sk1> it = this.LLJL.iterator();
        while (it.hasNext()) {
            PointF[] anglePointList = it.next().getAnglePointList();
            if (anglePointList != null && anglePointList.length != 0) {
                RectF rectFLIZIZ = C332231SkH.LIZIZ(anglePointList);
                if (rectFLIZIZ.top < rectF.top || rectFLIZIZ.bottom > rectF.bottom) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC332211SkF
    public void w() {
        setStateImmediate(AFwS238S0000000_44_I1.get$arr$(51));
    }

    public final Iterator<C332071Sk1> wF2() {
        return this.LLJL.listIterator();
    }

    public final void yP0(boolean z) {
        setStateImmediate(new AwS36S0010000_44_I1(z, 7));
    }

    public final void yb3(TextStickerData textStickerData, boolean z) {
        setStateImmediate(new AwS147S0110000_44_I1(textStickerData, z, 4));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:11|(1:13)(1:53)|(2:15|(1:17)(15:51|19|(1:50)(1:23)|24|(1:49)(1:28)|29|56|30|31|(1:(1:67)(2:33|(2:68|35)(1:48)))|36|(1:38)(1:47)|39|(2:41|(2:45|64)(1:66))(1:65)|46))(1:52)|18|19|(2:21|50)(0)|24|(2:26|49)(0)|29|56|30|31|(2:(0)(0)|48)|36|(0)(0)|39|(0)(0)|46|9) */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x019b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0144 A[EDGE_INSN: B:67:0x0144->B:36:0x0144 BREAK  A[LOOP:2: B:32:0x010e->B:48:0x01c7], SYNTHETIC] */
    @Override // X.InterfaceC332211SkF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct> yx(android.content.Context r23, java.util.List<? extends com.ss.android.ugc.aweme.editSticker.model.StickerItemModel> r24, com.google.gson.Gson r25) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewModel.yx(android.content.Context, java.util.List, com.google.gson.Gson):java.util.List");
    }

    public final void zb3(C332071Sk1 c332071Sk1) {
        ListProtector.add(this.LLJL, 0, c332071Sk1);
    }
}
