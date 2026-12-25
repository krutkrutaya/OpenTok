package com.ss.android.ugc.aweme.shortvideo.inlinecaption.als;

import X.025S;
import X.0nqf;
import X.197m;
import X.197y;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditCaptionFontViewModel extends LifecycleAwareViewModel<EditCaptionFontState> implements 197m {
    public static final int LLJLL = 8;
    public List<TextStickerData> LLJJJIL = new ArrayList();
    public final MutableLiveData<Integer> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Pair<String, Integer>> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<197y> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final 025S<ArrayList<TextStickerData>> LLJL;
    public final LiveEvent<ArrayList<TextStickerData>> LLJLIL;
    public boolean LLJLILLLLZIIL;

    public EditCaptionFontViewModel() {
        025S<ArrayList<TextStickerData>> r0 = new 025S<>();
        this.LLJL = r0;
        this.LLJLIL = r0;
    }

    public final void Ab3(List<TextStickerData> list) {
        this.LLJJJIL = list;
    }

    public MutableLiveData<Pair<String, Integer>> Au() {
        return this.LLJJJJLIIL;
    }

    public void Bq(int i) {
        Me().setValue(Integer.valueOf(i));
    }

    public void G6(int i) {
        Os().setValue(Integer.valueOf(i));
    }

    public boolean LJJIFFI() {
        return this.LLJLILLLLZIIL;
    }

    public MutableLiveData<Integer> Me() {
        return this.LLJJJJJIL;
    }

    public MutableLiveData<Integer> Os() {
        return this.LLJJJJ;
    }

    public void R7(int i) {
        rk().setValue(Integer.valueOf(i));
    }

    public void SH1(ArrayList<TextStickerData> arrayList) {
        this.LLJL.LJIIJ(arrayList);
    }

    public void hide() {
        this.LLJLILLLLZIIL = false;
        setStateImmediate(AFwS232S0000000_40_I1.get$arr$(197));
    }

    public void hu1(String str, int i) {
        Au().setValue(new Pair(str, Integer.valueOf(i)));
    }

    public LiveEvent<ArrayList<TextStickerData>> jD() {
        return this.LLJLIL;
    }

    public void lH0(197y r2) {
        wP0().setValue(r2);
    }

    public MutableLiveData<Integer> rk() {
        return this.LLJJL;
    }

    public void show() {
        this.LLJLILLLLZIIL = true;
        setStateImmediate(AFwS232S0000000_40_I1.get$arr$(198));
    }

    public MutableLiveData<197y> wP0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public EditCaptionFontState Oa3() {
        return new EditCaptionFontState(new 0nqf());
    }

    public final List<TextStickerData> zb3() {
        return this.LLJJJIL;
    }
}
