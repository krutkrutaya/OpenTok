package com.ss.android.ugc.aweme.feed.adapter.widget.bottom;

import X.02zF;
import X.02zH;
import X.C91180Ifc;
import X.C91190Ifd;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewBottomCardVM extends LiveWidgetViewModel {
    public final 02zH LL = 02zF.LIZJ(new C91180Ifc(this));
    public final NextLiveData<Boolean> LLJJIJI;
    public final NextLiveData<Boolean> LLJJIJIIJIL;
    public final NextLiveData<Boolean> LLJJIJIL;
    public final NextLiveData<Boolean> LLJJJ;
    public final NextLiveData<Boolean> LLJJJIL;
    public final NextLiveData<Boolean> LLJJJJ;
    public final NextLiveData<Boolean> LLJJJJJIL;
    public final NextLiveData<Boolean> LLJJJJLIIL;
    public final NextLiveData<Boolean> LLJJL;
    public final NextLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<Boolean> LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final MutableLiveData<Integer> LLJLL;
    public final 02zH LLJLLIL;
    public final MutableLiveData<Integer> LLJLLL;
    public final MutableLiveData<Integer> LLJZ;
    public final NextLiveData<Boolean> LLJZIJLIL;
    public final NextLiveData<Boolean> LLL;
    public final NextLiveData<Boolean> LLLF;
    public final NextLiveData<Boolean> LLLFF;

    public LivePreviewBottomCardVM() {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJI = new NextLiveData<>(bool);
        this.LLJJIJIIJIL = new NextLiveData<>(bool);
        this.LLJJIJIL = new NextLiveData<>(bool);
        this.LLJJJ = new NextLiveData<>(bool);
        this.LLJJJIL = new NextLiveData<>(bool);
        this.LLJJJJ = new NextLiveData<>(bool);
        this.LLJJJJJIL = new NextLiveData<>(bool);
        this.LLJJJJLIIL = new NextLiveData<>(bool);
        this.LLJJL = new NextLiveData<>(bool);
        this.LLJJLIIIJLLLLLLLZ = new NextLiveData<>(bool);
        this.LLJL = new NextLiveData<>(bool);
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = 02zF.LIZJ(new C91190Ifd(this));
        this.LLJLLL = new MutableLiveData<>();
        this.LLJZ = new MutableLiveData<>();
        this.LLJZIJLIL = new NextLiveData<>(bool);
        this.LLL = new NextLiveData<>(bool);
        this.LLLF = new NextLiveData<>(bool);
        this.LLLFF = new NextLiveData<>(bool);
    }

    public final LiveData<Boolean> Ka3() {
        return (LiveData) this.LLJLLIL.getValue();
    }

    public final boolean La3() {
        Integer num = (Integer) this.LLJLL.getValue();
        return (num != null && num.intValue() > 0) || Intrinsics.LJI(this.LLJJJJ.getValue(), Boolean.TRUE);
    }

    public final boolean Ma3() {
        Integer num;
        Integer num2;
        Object value = this.LLJJIJI.getValue();
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(value, bool) || Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), bool) || Intrinsics.LJI(this.LLJJIJIL.getValue(), bool) || Intrinsics.LJI(this.LLJJJ.getValue(), bool) || Intrinsics.LJI(this.LLJJL.getValue(), bool) || Intrinsics.LJI(this.LLL.getValue(), bool) || La3() || Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getValue(), bool) || Intrinsics.LJI(this.LLJZIJLIL.getValue(), bool) || ((num = (Integer) this.LLJLLL.getValue()) != null && num.intValue() > 0) || ((num2 = (Integer) this.LLJZ.getValue()) != null && num2.intValue() > 0);
    }
}
