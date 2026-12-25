package com.ss.android.ugc.aweme.notification.open.component.viewmodel;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.07QX;
import X.0BoG;
import X.0JZQ;
import X.0Jt1;
import X.C1MHX;
import X.C1MHY;
import X.C1MHZ;
import X.C1MN0;
import X.C1MN3;
import X.C1MN4;
import X.C1MN5;
import X.C1MN6;
import X.C202151MMy;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeContainerParam;
import com.ss.android.ugc.aweme.notification.vm.BaseNotificationVM;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoticeViewModel extends BaseNotificationVM {
    public final NoticeContainerParam LLJJJJJIL;
    public final NextLiveData<C1MN4> LLJJJJLIIL;
    public final NextLiveData<List<07QX>> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final String LLJLIL;
    public final int LLJLILLLLZIIL;
    public final String LLJLL;
    public final 02zH LLJLLIL;
    public C1MN6 LLJLLL;

    public NoticeViewModel(NoticeContainerParam noticeContainerParam) {
        this.LLJJJJJIL = noticeContainerParam;
        NextLiveData<C1MN4> nextLiveData = new NextLiveData<>();
        this.LLJJJJLIIL = nextLiveData;
        this.LLJJL = new NextLiveData<>();
        C1MN3 c1mn3 = noticeContainerParam.biz;
        this.LLJLIL = c1mn3 == C1MN3.FRIENDS ? C1MN0.LJII.LJ : "";
        this.LLJLILLLLZIIL = C1MN5.LIZ(c1mn3).LIZ;
        this.LLJLL = C1MN5.LIZ(noticeContainerParam.biz).LJFF;
        this.LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(368));
        nextLiveData.setValue(new C1MN4() { // from class: X.1MNA
        });
    }

    public final void La3() {
        0BoG.LIZLLL(new int[]{C1MN5.LIZ(this.LLJJJJJIL.biz).LIZIZ});
        0JZQ.LIZJ.LIZ();
    }

    public final void Ma3(C1MHX c1mhx, 03z4<? super 0Jt1<Boolean>> r11, C1MN6 c1mn6) {
        if (Intrinsics.LJI(c1mhx, C1MHZ.LIZ)) {
            La3();
        }
        this.LLJLLL = null;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C202151MMy(this, c1mn6, r11, c1mhx, null), 2);
    }

    public final void Na3(C1MHX c1mhx, C1MN4 c1mn4) {
        if (Intrinsics.LJI(c1mhx, C1MHY.LIZ)) {
            return;
        }
        this.LLJJJJLIIL.postValue(c1mn4);
    }

    @Override // com.ss.android.ugc.aweme.notification.vm.BaseNotificationVM, X.C1MG7
    public final String getEnterFrom() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.notification.vm.BaseNotificationVM, X.C1MG7
    public final CopyOnWriteArraySet<String> qJ1() {
        return (CopyOnWriteArraySet) this.LLJLLIL.getValue();
    }
}
