package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest;

import X.02zF;
import X.02zH;
import X.C01020Tgu;
import X.C01030Tgv;
import X.C0Th5;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest.GuestTextHeaderViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestTextHeaderViewModel extends BaseTextHeaderViewModel {
    public final 02zH LLJL;
    public int LLJLIL;
    public final C01030Tgv LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Tgv] */
    public GuestTextHeaderViewModel(DataChannel dataChannel) {
        super(dataChannel);
        this.LLJL = 02zF.LIZJ(new C01020Tgu(dataChannel));
        this.LLJLILLLLZIIL = new Observer() { // from class: X.0Tgv
            public final void onChanged(Object obj) {
                C0TeO c0TeO;
                C0Th1 c0Th1 = (C0Th1) obj;
                final String str = (c0Th1 == null || (c0TeO = c0Th1.LIZ) == null) ? null : c0TeO.LIZIZ;
                if (str == null || str.length() == 0) {
                    this.LL.LLJLIL = 0;
                    return;
                }
                if (1Kwm.LIZJ(str) != null) {
                    this.LL.LLJLIL = 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fontResourceId:");
                    sbLIZ.append(str);
                    sbLIZ.append(" has load,don't need to load twice");
                    C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "GuestTextHeaderViewModel", 2);
                    return;
                }
                GuestTextHeaderViewModel guestTextHeaderViewModel = this.LL;
                int i = guestTextHeaderViewModel.LLJLIL;
                if (i < 3) {
                    guestTextHeaderViewModel.LLJLIL = i + 1;
                    06pK r1 = 1Kwm.LIZ(str);
                    final GuestTextHeaderViewModel guestTextHeaderViewModel2 = this.LL;
                    0SGf.LIZJ(r1, (03zJ) null, new 03C7() { // from class: X.0UXz
                        public final void accept(Object obj2) {
                            02xm.LIZ("GuestTextHeaderViewModel@ebbe.recordInfoObserver$1$1");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fetchSingleEffect success effect:");
                            sbLIZ2.append(1Kwm.LIZJ(str));
                            C0Th2.LJFF(02y4.LIZIZ(sbLIZ2), "GuestTextHeaderViewModel", 2);
                            GuestTextHeaderViewModel guestTextHeaderViewModel3 = guestTextHeaderViewModel2;
                            guestTextHeaderViewModel3.Ta3((C0Th1) guestTextHeaderViewModel3.LLJJIJIL.getValue());
                            02xm.LIZIZ("GuestTextHeaderViewModel@ebbe.recordInfoObserver$1$1");
                        }
                    }, new 03C7() { // from class: X.0UcY
                        public final void accept(Object obj2) {
                            02xm.LIZ("GuestTextHeaderViewModel@ebbe.recordInfoObserver$1$2");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fetchSingleEffect failed effect:");
                            sbLIZ2.append(1Kwm.LIZJ(str));
                            sbLIZ2.append(" msg:");
                            sbLIZ2.append(obj2);
                            C0Th2.LJFF(02y4.LIZIZ(sbLIZ2), "GuestTextHeaderViewModel", 2);
                            02xm.LIZIZ("GuestTextHeaderViewModel@ebbe.recordInfoObserver$1$2");
                        }
                    }, (0sGH) null, 25);
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fontResourceId:");
                sbLIZ2.append(str);
                sbLIZ2.append(" fetch too much");
                C0Th2.LJFF(02y4.LIZIZ(sbLIZ2), "GuestTextHeaderViewModel", 2);
            }
        };
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel
    public final C0Th5 La3() {
        return (C0Th5) this.LLJL.getValue();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel
    public final String Pa3() {
        return "GuestTextHeaderViewModel";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel
    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJIL.removeObserver(this.LLJLILLLLZIIL);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel
    public final void onInit() {
        super.onInit();
        this.LLJJIJIL.observeForever(this.LLJLILLLLZIIL);
    }
}
