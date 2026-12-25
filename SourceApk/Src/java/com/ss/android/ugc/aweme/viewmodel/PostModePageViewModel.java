package com.ss.android.ugc.aweme.viewmodel;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03BU;
import X.0D6m;
import X.0Dgn;
import X.0Jg6;
import X.C1MZM;
import X.C1N7B;
import X.C208731Mf8;
import X.C209461MgJ;
import X.C234506md;
import android.os.SystemClock;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import java.util.HashMap;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModePageViewModel extends ViewModel {
    public 0Dgn LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1N7B LLJJIJIL;
    public boolean LLJJJ;
    public final MutableLiveData<0Dgn> LLJJJIL;
    public final MutableLiveData LLJJJJ;
    public final MutableLiveData<Unit> LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public final MutableLiveData<Unit> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Unit> LLJL;
    public final MutableLiveData LLJLIL;
    public final MutableLiveData<Unit> LLJLILLLLZIIL;
    public final MutableLiveData LLJLL;
    public final MutableLiveData<Unit> LLJLLIL;
    public final MutableLiveData LLJLLL;
    public final MutableLiveData<Unit> LLJZ;
    public final MutableLiveData<Unit> LLJZIJLIL;
    public final MutableLiveData LLL;
    public final MutableLiveData<Unit> LLLF;
    public final MutableLiveData LLLFF;
    public final MutableLiveData<Boolean> LLLFFI;
    public final MutableLiveData LLLFZ;
    public final MutableLiveData<Boolean> LLLI;
    public final MutableLiveData LLLII;
    public final MutableLiveData<Unit> LLLIIII;
    public final MutableLiveData LLLIIIIL;
    public final MutableLiveData<String> LLLIIIL;
    public final MutableLiveData LLLIIL;
    public final MutableLiveData<Integer> LLLIILIL;
    public final MutableLiveData LLLIL;
    public final MutableLiveData<Boolean> LLLILZ;
    public final MutableLiveData LLLILZJ;
    public final MutableLiveData<Boolean> LLLILZLLLI;
    public final MutableLiveData<Boolean> LLLIZZ;
    public final MutableLiveData<Boolean> LLLJ;
    public final MutableLiveData<Boolean> LLLJIL;
    public final MutableLiveData<Boolean> LLLJL;
    public final MutableLiveData<Boolean> LLLL;
    public final 02zH LLLLII;
    public final MutableLiveData<Integer> LLLLIIIILLL;
    public final MutableLiveData<Boolean> LLLLIIL;
    public final MutableLiveData<Boolean> LLLLIILL;
    public final MutableLiveData<Boolean> LLLLIILLL;
    public final MutableLiveData<Boolean> LLLLIL;
    public final MutableLiveData<Boolean> LLLLILI;
    public final MutableLiveData<Pair<Float, Float>> LLLLJ;
    public final MutableLiveData<Pair<Float, Float>> LLLLJI;
    public final MutableLiveData<Unit> LLLLL;
    public final MutableLiveData LLLLLIL;
    public final MutableLiveData<Unit> LLLLLILLIL;
    public final MutableLiveData LLLLLJIL;
    public long LLLLLJLJLL;
    public final MutableLiveData<Boolean> LLLLLL;
    public int LLLLLLIL;
    public int LLLLLLJ;
    public C1MZM LLLLLLL;
    public boolean LLLLLLLLL;
    public final MutableLiveData<Boolean> LLLLLLLLLL;
    public final MutableLiveData LLLLLLLZIL;
    public final long LLLLLLZ;
    public final Set<0Dgn> LLLLLLZZ;
    public int LLLLLZ;
    public Long LLLLLZIL;
    public final long LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public Long LLLLZIL;
    public long LLLLZLL;
    public Long LLLLZLLIL;
    public long LLLLZLLLI;
    public Long LLLZ;
    public long LLLZI;

    public PostModePageViewModel() {
        MutableLiveData<0Dgn> mutableLiveData = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData2;
        this.LLJJJJLIIL = mutableLiveData2;
        MutableLiveData<Unit> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJL = mutableLiveData3;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData3;
        new MutableLiveData();
        MutableLiveData<Unit> mutableLiveData4 = new MutableLiveData<>();
        this.LLJL = mutableLiveData4;
        this.LLJLIL = mutableLiveData4;
        MutableLiveData<Unit> mutableLiveData5 = new MutableLiveData<>();
        this.LLJLILLLLZIIL = mutableLiveData5;
        this.LLJLL = mutableLiveData5;
        MutableLiveData<Unit> mutableLiveData6 = new MutableLiveData<>();
        this.LLJLLIL = mutableLiveData6;
        this.LLJLLL = mutableLiveData6;
        this.LLJZ = new MutableLiveData<>();
        MutableLiveData<Unit> mutableLiveData7 = new MutableLiveData<>();
        this.LLJZIJLIL = mutableLiveData7;
        this.LLL = mutableLiveData7;
        MutableLiveData<Unit> mutableLiveData8 = new MutableLiveData<>();
        this.LLLF = mutableLiveData8;
        this.LLLFF = mutableLiveData8;
        new MutableLiveData();
        new MutableLiveData();
        new MutableLiveData();
        MutableLiveData<Boolean> mutableLiveData9 = new MutableLiveData<>();
        this.LLLFFI = mutableLiveData9;
        this.LLLFZ = mutableLiveData9;
        MutableLiveData<Boolean> mutableLiveData10 = new MutableLiveData<>();
        this.LLLI = mutableLiveData10;
        this.LLLII = mutableLiveData10;
        MutableLiveData<Unit> mutableLiveData11 = new MutableLiveData<>();
        this.LLLIIII = mutableLiveData11;
        this.LLLIIIIL = mutableLiveData11;
        MutableLiveData<String> mutableLiveData12 = new MutableLiveData<>();
        this.LLLIIIL = mutableLiveData12;
        this.LLLIIL = mutableLiveData12;
        MutableLiveData<Integer> mutableLiveData13 = new MutableLiveData<>();
        this.LLLIILIL = mutableLiveData13;
        this.LLLIL = mutableLiveData13;
        new MutableLiveData();
        new MutableLiveData();
        new MutableLiveData();
        new MutableLiveData();
        MutableLiveData<Boolean> mutableLiveData14 = new MutableLiveData<>();
        this.LLLILZ = mutableLiveData14;
        this.LLLILZJ = mutableLiveData14;
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData15 = new MutableLiveData<>(bool);
        this.LLLILZLLLI = mutableLiveData15;
        this.LLLIZZ = mutableLiveData15;
        this.LLLJ = new MutableLiveData<>();
        this.LLLJIL = new MutableLiveData<>();
        this.LLLJL = new MutableLiveData<>();
        this.LLLL = new MutableLiveData<>();
        this.LLLLII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 660));
        this.LLLLIIIILLL = new MutableLiveData<>();
        this.LLLLIIL = new MutableLiveData<>();
        this.LLLLIILL = new MutableLiveData<>();
        this.LLLLIILLL = new MutableLiveData<>();
        this.LLLLIL = new MutableLiveData<>();
        this.LLLLILI = new MutableLiveData<>();
        this.LLLLJ = new MutableLiveData<>();
        this.LLLLJI = new MutableLiveData<>();
        MutableLiveData<Unit> mutableLiveData16 = new MutableLiveData<>();
        this.LLLLL = mutableLiveData16;
        this.LLLLLIL = mutableLiveData16;
        MutableLiveData<Unit> mutableLiveData17 = new MutableLiveData<>();
        this.LLLLLILLIL = mutableLiveData17;
        this.LLLLLJIL = mutableLiveData17;
        this.LLLLLL = new MutableLiveData<>();
        MutableLiveData<Boolean> mutableLiveData18 = new MutableLiveData<>(bool);
        this.LLLLLLLLLL = mutableLiveData18;
        this.LLLLLLLZIL = mutableLiveData18;
        this.LLLLLLZ = SystemClock.elapsedRealtime();
        boolean z = false;
        this.LLLLLLZZ = 03BU.LJLZ(new 0Dgn[]{0Dgn.PULL_DOWN, 0Dgn.SWIPE_DOWN, 0Dgn.FLOAT_SWIPE_DOWN, 0Dgn.FULL_SWIPE_DOWN, 0Dgn.FLOAT_TAP, 0Dgn.BACK, 0Dgn.BACK_USE_SWIPE_ANIM});
        this.LLLLLZL = 3000L;
        this.LLLLZ = true;
        C234506md c234506md = C234506md.LIZIZ;
        if (c234506md.LJIILLIIL()) {
            z = true;
        } else if (c234506md.LJIIJ() && this.LLLLZ) {
            this.LLLLZ = false;
        }
        this.LLLLZI = z;
    }

    public final void Ka3(0Dgn r8) {
        C1MZM c1mzm;
        PostModeDetailParams postModeDetailParams;
        if (this.LLJJJIL.getValue() == null) {
            boolean z = 0Jg6.LIZLLL() && C209461MgJ.LIZ();
            0D6m r0 = 0D6m.LIZ;
            C1MZM c1mzm2 = this.LLLLLLL;
            if (!0D6m.LJIIIIZZ(c1mzm2 != null ? c1mzm2.LIZ : null) || this.LLLLLLLLL || 0Jg6.LIZJ() || (!((c1mzm = this.LLLLLLL) == null || (postModeDetailParams = c1mzm.LIZ) == null || !postModeDetailParams.enableAnimDegrade) || z)) {
                0Dgn r6 = 0Dgn.BACK;
                if (r8 == r6 || r8 == 0Dgn.SWIPE_DOWN || r8 == 0Dgn.FLOAT_TAP) {
                    02zH r5 = C208731Mf8.LIZ;
                    if (((Number) r5.getValue()).longValue() > 0 && this.LLLLLLZZ.contains(r8)) {
                        if (SystemClock.elapsedRealtime() - this.LLLLLLZ < ((Number) r5.getValue()).longValue() && ((r8 != r6 && r8 != 0Dgn.CLOSE) || this.LLLLLZ < 5)) {
                            this.LLLLLZ++;
                            return;
                        }
                    }
                }
                this.LLJJJIL.setValue(r8);
            }
        }
    }

    public final HashMap<String, String> La3() {
        Pair[] pairArr = new Pair[3];
        Long l = this.LLLZ;
        if (l != null) {
            this.LLLZI += System.currentTimeMillis() - l.longValue();
            this.LLLZ = null;
        }
        pairArr[0] = new Pair("graphic_text_duration", String.valueOf(this.LLLZI));
        Long l2 = this.LLLLZLLIL;
        if (l2 != null) {
            this.LLLLZLLLI += System.currentTimeMillis() - l2.longValue();
            this.LLLLZLLIL = null;
        }
        pairArr[1] = new Pair("graphic_read_duration", String.valueOf(this.LLLLZLLLI));
        Long l3 = this.LLLLZIL;
        if (l3 != null) {
            this.LLLLZLL += System.currentTimeMillis() - l3.longValue();
            this.LLLLZIL = null;
        }
        pairArr[2] = new Pair("graphic_comment_read_duration", String.valueOf(this.LLLLZLL));
        return 02y9.LJIIIZ(pairArr);
    }

    public final MediatorLiveData<Boolean> Ma3() {
        return (MediatorLiveData) this.LLLLII.getValue();
    }

    public final boolean Na3() {
        Object value = this.LLLLIL.getValue();
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(value, bool) || Intrinsics.LJI(this.LLLLIIL.getValue(), bool);
    }

    public final void Oa3(boolean z) {
        if (z) {
            if (this.LLLLZLLIL == null) {
                this.LLLLZLLIL = Long.valueOf(System.currentTimeMillis());
            }
        } else {
            Long l = this.LLLLZLLIL;
            if (l != null) {
                this.LLLLZLLLI += System.currentTimeMillis() - l.longValue();
            }
            this.LLLLZLLIL = null;
        }
    }

    public final void Pa3(boolean z) {
        C234506md c234506md = C234506md.LIZIZ;
        if (c234506md.LJIILLIIL()) {
            z = true;
        } else if (c234506md.LJIIJ() && this.LLLLZ) {
            z = false;
            this.LLLLZ = false;
        }
        this.LLLLZI = z;
        this.LLLI.setValue(Boolean.valueOf(z));
    }

    public final void onCleared() {
        super.onCleared();
        C1MZM c1mzm = this.LLLLLLL;
        if (c1mzm != null) {
            TuxSheet tuxSheet = c1mzm.LIZJ;
            if (tuxSheet != null) {
                tuxSheet.dismiss();
            }
            c1mzm.LIZJ = null;
        }
    }
}
