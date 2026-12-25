package X;

import android.content.Context;
import android.text.TextWatcher;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface InterfaceC332211SkF extends 00Sw {
    void B8(boolean z);

    void E1();

    void Ft(boolean z);

    void HY2(InterfaceC332171SkB interfaceC332171SkB);

    List<TextStickerData> Hf();

    InterfaceC332261SkK LJIL();

    void LJJJJLI(int i);

    boolean LJJJZ();

    boolean LLIL();

    void LLJJL();

    void LLLIILIL();

    boolean LLLLIL();

    void Mh(boolean z);

    void Mq(boolean z);

    025S<Unit> P0();

    void Pb0(C332071Sk1 c332071Sk1);

    void SR1(C332071Sk1 c332071Sk1);

    void Sw(View.OnClickListener onClickListener);

    boolean U();

    void V0(Function2<? super C332071Sk1, ? super C332071Sk1, Unit> function2);

    void Y0(boolean z);

    void Yv1(C332071Sk1 c332071Sk1);

    void Zj(TextWatcher textWatcher);

    void Zl(Function1<? super C332071Sk1, Unit> function1);

    025S<Boolean> a1();

    void a12();

    void aq();

    List<C332071Sk1> c();

    LiveData<TextStickerData> cn();

    void f2(MutableLiveData<Boolean> mutableLiveData);

    void fW();

    void fy(boolean z);

    String getTextContent();

    01eO<Boolean> gg();

    void io(boolean z);

    025S<Pair<Boolean, Boolean>> k1();

    boolean n9();

    void np();

    void p5(boolean z);

    void pm1(String str);

    void pn(boolean z);

    void q5(Function1<? super C332071Sk1, Unit> function1);

    void r4();

    void rg();

    void setEnable(boolean z);

    void show();

    void t(Pair<Integer, Integer> pair);

    boolean u7();

    void w();

    List<InteractStickerStruct> yx(Context context, List<? extends StickerItemModel> list, Gson gson);
}
