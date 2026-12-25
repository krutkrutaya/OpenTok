package com.bytedance.android.livesdk.feed.repository;

import X.00PJ;
import X.00PN;
import X.00PZ;
import X.00Pa;
import X.01MG;
import X.01d6;
import X.03DB;
import X.03T3;
import X.03zJ;
import X.050n;
import X.065T;
import X.0AME;
import X.0PLw;
import X.0S0K;
import X.0S0s;
import X.0SAS;
import X.0b6t;
import X.0bs7;
import X.1KRW;
import X.C1P3X;
import X.C1P3Y;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C304371OtP;
import X.C304381OtQ;
import X.C304561Oti;
import X.C304631Otp;
import X.C304661Ots;
import X.C304671Ott;
import X.C305011OuR;
import X.C30550H7m;
import X.C37220HXd;
import X.EnumC304441OtW;
import X.EnumC304711Otx;
import X.InterfaceC304461OtY;
import X.InterfaceC304571Otj;
import X.InterfaceC304611Otn;
import X.InterfaceC304651Otr;
import X.InterfaceC304791Ou5;
import X.InterfaceC304831Ou9;
import Y.AObserverS204S0100000_38_I1;
import Y.AfS114S0000000_38_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class FeedRepository implements InterfaceC304461OtY, InterfaceC304611Otn, GenericLifecycleObserver {
    public final FeedApi LL;
    public final 0AME<String, FeedExtra> LLJJIJI;
    public InterfaceC304651Otr LLJJIJIIJIL;
    public C304371OtP LLJJIJIL;
    public C304381OtQ LLJJJ;
    public final 0PLw LLJJJIL;
    public final C305011OuR LLJJJJ;
    public String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final 03DB<Object> LLJJL;
    public final 03DB<String> LLJJLIIIJLLLLLLLZ;
    public final 03DB<List<ImageModel>> LLJL;
    public final 03DB<Pair<String, String>> LLJLIL;
    public final 03DB<String> LLJLILLLLZIIL;
    public final 03zJ LLJLL;
    public final 03DB<EnumC304711Otx> LLJLLIL;
    public final 03DB<EnumC304711Otx> LLJLLL;
    public 1KRW LLJZ;
    public final InterfaceC304571Otj LLJZIJLIL;
    public C304671Ott LLL;
    public final InterfaceC304831Ou9<String, FeedItem> LLLF;
    public long LLLFF;

    public FeedRepository(C304561Oti c304561Oti, FeedApi feedApi, C1P3Y c1p3y, C1P3X c1p3x, 0PLw r6, C305011OuR c305011OuR) {
        this.LLJJJJLIIL = "";
        this.LLJJL = new 03DB<>();
        this.LLJJLIIIJLLLLLLLZ = new 03DB<>();
        this.LLJL = new 03DB<>();
        this.LLJLIL = new 03DB<>();
        this.LLJLILLLLZIIL = new 03DB<>();
        this.LLJLL = new 03zJ();
        this.LLJLLIL = new 03DB<>();
        this.LLJLLL = new 03DB<>();
        this.LLJZIJLIL = c304561Oti;
        this.LLLF = c1p3x;
        this.LL = feedApi;
        this.LLJJIJI = c1p3y;
        this.LLJJJIL = r6;
        this.LLJJJJ = c305011OuR;
    }

    public FeedRepository(C304561Oti c304561Oti, FeedApi feedApi, C1P3Y c1p3y, C1P3X c1p3x, String str) {
        this.LLJJJJLIIL = "";
        this.LLJJL = new 03DB<>();
        this.LLJJLIIIJLLLLLLLZ = new 03DB<>();
        this.LLJL = new 03DB<>();
        this.LLJLIL = new 03DB<>();
        this.LLJLILLLLZIIL = new 03DB<>();
        03zJ r3 = new 03zJ();
        this.LLJLL = r3;
        this.LLJLLIL = new 03DB<>();
        this.LLJLLL = new 03DB<>();
        this.LLJZIJLIL = c304561Oti;
        this.LLLF = c1p3x;
        this.LL = feedApi;
        this.LLJJIJI = c1p3y;
        this.LLJJJJLIIL = str;
        r3.LIZ(c1p3x.LJFF.LJL(new AfS114S0000000_38_I1(12)));
    }

    public FeedRepository(InterfaceC304571Otj interfaceC304571Otj, FeedApi feedApi, C1P3Y c1p3y, C1P3X c1p3x) {
        this.LLJJJJLIIL = "";
        this.LLJJL = new 03DB<>();
        this.LLJJLIIIJLLLLLLLZ = new 03DB<>();
        this.LLJL = new 03DB<>();
        this.LLJLIL = new 03DB<>();
        this.LLJLILLLLZIIL = new 03DB<>();
        03zJ r3 = new 03zJ();
        this.LLJLL = r3;
        this.LLJLLIL = new 03DB<>();
        this.LLJLLL = new 03DB<>();
        this.LLJZIJLIL = interfaceC304571Otj;
        this.LLLF = c1p3x;
        this.LL = feedApi;
        this.LLJJIJI = c1p3y;
        r3.LIZ(c1p3x.LJFF.LJL(new AfS114S0000000_38_I1(10)));
    }

    @Override // X.InterfaceC304611Otn
    public final InterfaceC304571Otj Bu1() {
        return this.LLJZIJLIL;
    }

    public final void LIZ(EnumC304441OtW enumC304441OtW, Throwable th) {
        boolean zLIZIZ = false;
        if (enumC304441OtW == EnumC304441OtW.REFRESH) {
            this.LLJLLIL.onNext(EnumC304711Otx.FAIL);
            if (this.LLJZ != null) {
                050n.LJII();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (zLIZIZ) {
                    this.LLJZ.LJIIL("refresh", th);
                    return;
                }
                return;
            }
            return;
        }
        if (enumC304441OtW == EnumC304441OtW.LOAD_MORE) {
            this.LLJLLL.onNext(EnumC304711Otx.FAIL);
            if (this.LLJZ != null) {
                050n.LJII();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused2) {
                }
                if (zLIZIZ) {
                    this.LLJZ.LJIIL("load_more", th);
                }
            }
        }
    }

    public final void LIZIZ(EnumC304441OtW enumC304441OtW) {
        this.LLLFF = System.currentTimeMillis();
        if (0SAS.LIZIZ <= 0 && !0SAS.LJ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0SAS.LIZIZ = jCurrentTimeMillis;
            long j = 0SAS.LIZ;
            if (1 <= j && j < jCurrentTimeMillis) {
                0SAS.LIZJ().put("enter2request_duration", String.valueOf(0SAS.LIZIZ - 0SAS.LIZ));
            } else {
                0SAS.LIZJ().put("enter2request_duration", "0");
            }
            0SAS.LIZJ().put("request_start_timestamp", String.valueOf(0SAS.LIZIZ));
        }
        1KRW r2 = new 1KRW();
        this.LLJZ = r2;
        r2.LIZ = SystemClock.uptimeMillis();
        if (enumC304441OtW == EnumC304441OtW.REFRESH) {
            this.LLJLLIL.onNext(EnumC304711Otx.START);
            return;
        }
        if (enumC304441OtW == EnumC304441OtW.LOAD_MORE) {
            this.LLJLLL.onNext(EnumC304711Otx.START);
            1KRW r22 = this.LLJZ;
            if (r22 != null) {
                r22.LIZ = SystemClock.uptimeMillis();
            }
        }
    }

    public final void LIZJ(EnumC304441OtW enumC304441OtW, String str, String str2) {
        0S0K r0;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLFF;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_request_finish");
        0S0s r2 = 0S0s.LJIJ;
        c28860H0zLIZ.LJJIIZ(r2.LJFF, "show_method");
        c28860H0zLIZ.LJJIIZ(str2, "tab_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "request_duration");
        c28860H0zLIZ.LJJIIZ(r2.LJIIL, "landing_reason");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIIJ();
        C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
        if (c26610Gwm != null && (r0 = c26610Gwm.LJFF) != null) {
            String str3 = r0.LJJIJ;
            if (!TextUtils.isEmpty(str3)) {
                c28860H0zLIZ.LJJIIZ(str3, "from_drawer_tab");
            }
        }
        if ("enter_auto_vertical_game".equals(str) || "vertical_game_loadmore".equals(str)) {
            c28860H0zLIZ.LJJIIZ("game", "request_from");
        } else {
            c28860H0zLIZ.LJJIIZ("foru", "request_from");
        }
        EnumC304441OtW enumC304441OtW2 = EnumC304441OtW.REFRESH;
        if (enumC304441OtW == enumC304441OtW2) {
            c28860H0zLIZ.LJJIIZ("refresh", "request_type");
        } else {
            c28860H0zLIZ.LJJIIZ("loadmore", "request_type");
        }
        c28860H0zLIZ.LIZ();
        if (enumC304441OtW == enumC304441OtW2) {
            this.LLJLLIL.onNext(EnumC304711Otx.SUCCESS);
            1KRW r02 = this.LLJZ;
            if (r02 != null) {
                r02.LJIILIIL("refresh");
                return;
            }
            return;
        }
        if (enumC304441OtW == EnumC304441OtW.LOAD_MORE) {
            this.LLJLLL.onNext(EnumC304711Otx.SUCCESS);
            1KRW r1 = this.LLJZ;
            if (r1 != null) {
                r1.LJIILIIL("load_more");
            }
        }
    }

    public final void LIZLLL() {
        InterfaceC304651Otr interfaceC304651Otr = this.LLJJIJIIJIL;
        if (interfaceC304651Otr == null) {
            throw new IllegalStateException("not call init() or params be null");
        }
        ((C304631Otp) interfaceC304651Otr).LIZ.getClass();
    }

    @Override // X.InterfaceC304611Otn
    public final void Or2(String str, String str2) {
        this.LLJLIL.onNext(new Pair(str, str2));
    }

    @Override // X.InterfaceC304611Otn
    public final 03DB QN0() {
        return this.LLJL;
    }

    @Override // X.InterfaceC304611Otn
    public final void Qr2(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner == null) {
            return;
        }
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @Override // X.InterfaceC304611Otn
    public final void ai1(String str) {
        this.LLJJJJJIL = str;
    }

    @Override // X.InterfaceC304611Otn
    public final void cY0() {
        InterfaceC304831Ou9<String, FeedItem> interfaceC304831Ou9 = this.LLLF;
        LIZLLL();
        interfaceC304831Ou9.LIZ("live");
        if (this.LLL != null) {
            0S0s.LJIJ.LJIIIIZZ();
            this.LLL.LJ.onNext(C37220HXd.LIZJ);
        }
    }

    @Override // X.InterfaceC304611Otn
    public final void ex() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            registerFeedRepository();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            unRegisterFeedRepository();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC304611Otn
    public final InterfaceC304791Ou5<FeedItem> r73(String str) {
        C304371OtP c304371OtP;
        int i;
        int i2;
        int i3;
        FeedRepository feedRepository = this;
        0AME<String, FeedExtra> r1 = feedRepository.LLJJIJI;
        ((C304631Otp) feedRepository.LLJJIJIIJIL).LIZ.getClass();
        feedRepository.LLJLL.LIZ(r1.I().LJL(new AfS114S0000000_38_I1(11)));
        if (feedRepository.LLJJJIL != null) {
            C305011OuR c305011OuR = feedRepository.LLJJJJ;
            InterfaceC304571Otj interfaceC304571Otj = feedRepository.LLJZIJLIL;
            03DB<List<ImageModel>> r2 = feedRepository.LLJL;
            03DB<Pair<String, String>> r12 = feedRepository.LLJLIL;
            0PLw r0 = feedRepository.LLJJJIL;
            feedRepository = feedRepository;
            C304381OtQ c304381OtQ = new C304381OtQ(c305011OuR, interfaceC304571Otj, feedRepository, r2, r12, r0);
            feedRepository.LLJJJ = c304381OtQ;
            c304371OtP = c304381OtQ;
        } else {
            C304371OtP c304371OtP2 = new C304371OtP(str, feedRepository.LL, feedRepository.LLJZIJLIL, feedRepository.LLJLIL, feedRepository, feedRepository.LLJLILLLLZIIL, feedRepository.LLJJLIIIJLLLLLLLZ, !03T3.LJ(feedRepository.LLJJJJJIL) ? feedRepository.LLJJJJJIL : "enter_auto", feedRepository.LLJL, feedRepository.LLJJJJLIIL);
            feedRepository.LLJJIJIL = c304371OtP2;
            c304371OtP = c304371OtP2;
        }
        C304661Ots c304661Ots = new C304661Ots();
        c304661Ots.LJIILL = c304371OtP;
        ((C304631Otp) feedRepository.LLJJIJIIJIL).LIZ.getClass();
        c304661Ots.LJIIJJI = "live";
        InterfaceC304831Ou9 interfaceC304831Ou9 = feedRepository.LLLF;
        0AME r02 = feedRepository.LLJJIJI;
        c304661Ots.LJIIL = interfaceC304831Ou9;
        c304661Ots.LJIILIIL = r02;
        00PZ r4 = new 00PZ();
        r4.LIZLLL = false;
        InterfaceC304651Otr interfaceC304651Otr = feedRepository.LLJJIJIIJIL;
        int i4 = 12;
        if (interfaceC304651Otr == null || (i = ((C304631Otp) interfaceC304651Otr).LIZ.LLL) <= 0) {
            i = 12;
        }
        r4.LIZ = i;
        if (interfaceC304651Otr != null && (i3 = ((C304631Otp) interfaceC304651Otr).LIZ.LLL) > 0) {
            i4 = i3;
        }
        r4.LIZJ = i4;
        if (interfaceC304651Otr == null || (i2 = ((C304631Otp) interfaceC304651Otr).LIZ.LLLF) <= 0) {
            i2 = 4;
        }
        r4.LIZIZ = i2;
        c304661Ots.LJIILJJIL = r4.LIZ();
        0b6t r22 = new 0b6t(c304661Ots);
        0bs7 r15 = new 0bs7(c304661Ots.LIZJ, c304661Ots.LIZLLL);
        00PN r13 = new 00PN(r22, c304661Ots.LJIILJJIL);
        r13.LIZJ = r15;
        00Pa r132 = r13.LIZ;
        00PJ r122 = r13.LIZIZ;
        01MG r11 = r13.LIZLLL;
        C304671Ott c304671Ott = new C304671Ott(c304661Ots, new 01d6(r11, r122, r132, r11, r15).getLiveData());
        feedRepository.LLL = c304671Ott;
        c304671Ott.LIZJ.observeForever(new AObserverS204S0100000_38_I1(feedRepository, 48));
        return feedRepository.LLL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void registerFeedRepository() {
        LIZLLL();
        InterfaceC304571Otj interfaceC304571Otj = this.LLJZIJLIL;
        LIZLLL();
        interfaceC304571Otj.LIZJ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void unRegisterFeedRepository() {
        InterfaceC304571Otj interfaceC304571Otj = this.LLJZIJLIL;
        LIZLLL();
        if (interfaceC304571Otj.LJ(this)) {
            InterfaceC304831Ou9<String, FeedItem> interfaceC304831Ou9 = this.LLLF;
            LIZLLL();
            interfaceC304831Ou9.LIZ("live");
            C304371OtP c304371OtP = this.LLJJIJIL;
            if (c304371OtP != null) {
                c304371OtP.LJIIJJI.LJ();
            }
            C304381OtQ c304381OtQ = this.LLJJJ;
            if (c304381OtQ != null) {
                c304381OtQ.LJII.LJ();
                c304381OtQ.LJ.release();
            }
            this.LLJLL.LJ();
        }
    }

    @Override // X.InterfaceC304611Otn
    public final void ys0(C304631Otp c304631Otp) {
        this.LLJJIJIIJIL = c304631Otp;
    }
}
