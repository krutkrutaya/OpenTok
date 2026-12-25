package X;

import Y.AObjectS295S0200000_22_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.recorder.bottom.h1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79090nzU extends AbstractC79170nzc {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 0xPO LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final MutableLiveData<Integer> LLLFF;
    public final LiveData<Integer> LLLFFI;
    public final 02zH LLLFZ;
    public final Set<String> LLLI;

    static {
        02zt r3 = new 02zt(C79090nzU.class, "lightRecordScreenAdaptApiComponent", "getLightRecordScreenAdaptApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/LightRecordScreenAdaptApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C79090nzU.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32};
    }

    public C79090nzU(0JGm r4, 1SgD r5, List<? extends C0oS6> list) {
        super(r4, r5, list);
        this.LLJZIJLIL = this;
        this.LLL = 0zd3.LIZ(getDiContainer(), C0nL6.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), C0oED.class, (String) null);
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LLLFF = mutableLiveData;
        this.LLLFFI = mutableLiveData;
        this.LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 727));
        this.LLLI = new LinkedHashSet();
    }

    private final C0nL6 Y4() {
        return (C0nL6) this.LLL.getValue(this, LLLII[0]);
    }

    private final C0oED<0wni> b5() {
        return (C0oED) this.LLLF.getValue(this, LLLII[1]);
    }

    @Override // X.AbstractC79170nzc
    public 01eO<Boolean> K8() {
        return Y4().K8();
    }

    @Override // X.AbstractC79170nzc
    public void V4() {
        if (!0aRF.LIZ()) {
            A4();
        } else {
            b5().LIZLLL(0wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS295S0200000_22_I1(this, new 05Kr(), 10));
        }
    }

    public void addLiveBottomTab(int i, C0oS6 c0oS6, int i2) {
        0JGm r4 = this.LL;
        Iterator it = ((ArrayList) u3().LJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C0oS7) next).LIZ.LIZIZ, 0xOD.LIVE.getTag())) {
                if (next != null) {
                    return;
                }
            }
        }
        u3().LIZIZ(Y3(), i, c0oS6, new AwS363S0200000_22_I1(this, r4, 267));
    }

    public void configSwitchDuration(0xNm r1) {
    }

    public boolean couldShowToolbar() {
        return false;
    }

    @Override // X.AbstractC79170nzc
    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return getApiComponent();
    }

    @Override // X.AbstractC79170nzc
    public 0xPO getApiComponent() {
        return this.LLJZIJLIL;
    }

    public LiveData<Integer> getBottomTabOccupiedHeight() {
        return this.LLLFFI;
    }

    @Override // X.AbstractC79170nzc
    public void s3(C0oS7 c0oS7) {
        0Pa0 r3 = c0oS7.LIZIZ;
        if (r3 == null) {
            return;
        }
        String tag = r3.getTag();
        if (this.LLLI.contains(tag)) {
            return;
        }
        C79310nzq.LIZ(this.LL, 2131389255, r3, tag);
        View view = ((Scene) v3()).mView;
        if (view != null) {
            view.bringToFront();
        }
        this.LLLI.add(tag);
    }

    public void selectDefaultSubTab() {
    }

    public void showAllTabsAndExitDuetMode() {
    }

    public void showBottomTab(boolean z) {
        this.LLJL.LJIIJ(Boolean.valueOf(z));
    }

    public void showComplexTab(int i, 0xB9 r2) {
    }

    public void showComplexTab(boolean z) {
    }

    public void switchToPreviousTab() {
    }

    @Override // X.AbstractC79170nzc
    public h1 v3() {
        return (h1) this.LLLFZ.getValue();
    }

    @Override // X.AbstractC79170nzc
    public void v4(List<C0oS7> list) {
    }
}
