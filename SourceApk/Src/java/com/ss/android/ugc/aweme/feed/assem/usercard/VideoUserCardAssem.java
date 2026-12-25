package com.ss.android.ugc.aweme.feed.assem.usercard;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09W8;
import X.0BBE;
import X.0QNN;
import X.0Tnq;
import X.0UyV;
import X.0UyX;
import X.0VaK;
import X.0Wle;
import X.0a4U;
import X.0u48;
import X.1c4Y;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C040A;
import X.C076403Sb;
import X.C088S;
import X.C09OV;
import X.C09S0;
import X.C4405082f;
import X.C4568088m;
import X.C462108An;
import X.C577608hw;
import X.C680408yW;
import X.C682508yr;
import X.C682808yu;
import X.C759509Qx;
import X.C760909Rl;
import X.C761709Rt;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC674008xU;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.container.info.FeedInfoAreaVM;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoUserCardAssem extends FeedBaseAssem<VideoUserCardAssem> implements InterfaceC674008xU, VideoUserCardAbility, InterfaceC129103fA {
    public static final C680408yW LLJL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public static final LinearInterpolator LLJLILLLLZIIL;
    public boolean LLJJJJJIL;
    public final InterfaceC035403Ch LLJJJJLIIL;
    public final C02zH LLJJL;
    public final InterfaceC035403Ch LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(VideoUserCardAssem.class, "userCardVM", "getUserCardVM()Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt, new C002802zt(VideoUserCardAssem.class, "infoAreaVM", "getInfoAreaVM()Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaVM;", 0)};
        LLJL = new C680408yW();
        LLJLILLLLZIIL = new LinearInterpolator();
    }

    public VideoUserCardAssem() {
        C4568088m c4568088m = C4568088m.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoUserCardVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c4568088m, r5, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08yZ
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(FeedInfoAreaVM.class);
        this.LLJJLIIIJLLLLLLLZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r5, new 057b(c0278039jLIZ2), null, new 0575());
    }

    @Override // X.InterfaceC674008xU
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final int contentLayoutId() {
        return 2131560844;
    }

    public final void d2(Object obj) {
        String secUid;
        User author;
        String uid;
        User author2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        LLJL.getClass();
        boolean zLIZ = C680408yW.LIZ(videoItemParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind, item:");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", isActive: ");
        sbLIZ.append(zLIZ);
        02y4.LIZIZ(sbLIZ);
        nt().LL = zLIZ;
        if (!zLIZ) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        C09OV c09ov = (C09OV) getContentView().findViewById(2131401342);
        Aweme aweme2 = videoItemParams.getAweme();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme2 == null || (author2 = aweme2.getAuthor()) == null || (secUid = author2.getSecUid()) == null) {
            secUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 != null && (author = aweme3.getAuthor()) != null && (uid = author.getUid()) != null) {
            str = uid;
        }
        String str2 = videoItemParams.mEventType;
        if (str2 != null) {
            View viewFindViewById = c09ov.findViewById(2131389501);
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(null);
            }
            if (this.LLJJJJJIL) {
                c09ov.reset();
                c09ov.Jm(secUid, str, null);
                c09ov.Im(new 0VaK(str));
            } else {
                this.LLJJJJJIL = true;
                c09ov.LLIILII(null, 04tK.LJI(this), new 0Wle(str2, str, secUid));
                c09ov.Fm(this);
            }
        }
        00fM.LJLLILLLL(8, getContentView());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAbility
    public final void i30() {
        VideoUserCardVM videoUserCardVMNt = nt();
        videoUserCardVMNt.getClass();
        videoUserCardVMNt.withState(new 0QNN(videoUserCardVMNt));
    }

    public final VideoUserCardVM nt() {
        return (VideoUserCardVM) this.LLJJJJLIIL.getValue(this, LLJLIL[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new C002802zt() { // from class: X.08yp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C682508yr(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new C002802zt() { // from class: X.08ys
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C682808yu(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVMSubscribeForReusedReceiver() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onVMSubscribeForReusedReceiver();
        06Kz.LJIIIZ(this, nt(), new C002802zt() { // from class: X.09Rj
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C09RU) obj).LLJJJ);
            }
        }, (06D5) null, new C760909Rl(), 6);
        06Kz.LJIIIZ(this, nt(), new C002802zt() { // from class: X.09Rr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C09RU) obj).LL);
            }
        }, 06L2.LIZJ(), new C761709Rt(), 4);
        06Kz.LJIIIZ(this, nt(), new C002802zt() { // from class: X.09Ry
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C09RU) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C09S0(), 6);
    }

    public final void onViewCreated(View view) {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131099768;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        view.setBackground(c577608hw.LIZ(view.getContext()));
        00fM.L7(new 09W8(this), getContentView().findViewById(2131367682));
    }

    public final void ot(boolean z, boolean z2) {
        00fM.R4(getContentView(), z ? 1.0f : 0.0f);
        00fM.LJLLILLLL(z ? 0 : 8, getContentView());
        00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLIL[1]);
        boolean z3 = !z;
        long j = z2 ? 150L : -1L;
        assemViewModel.getClass();
        assemViewModel.setStateImmediate(new 0BBE(z3, j));
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1085025974) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC674008xU
    public final void s51(C759509Qx c759509Qx) {
        VideoUserCardVM videoUserCardVMNt = nt();
        videoUserCardVMNt.getClass();
        videoUserCardVMNt.withState(new 1c4Y(c759509Qx, videoUserCardVMNt));
    }

    @Override // X.InterfaceC674008xU
    public final void tm2(0Tnq<?> r7) {
        VideoUserCardVM videoUserCardVMNt = nt();
        videoUserCardVMNt.getClass();
        if (!(r7 instanceof 0UyV)) {
            if (r7 instanceof 0UyX) {
                videoUserCardVMNt.LLJJIJIL--;
                return;
            }
            return;
        }
        int i = videoUserCardVMNt.LLJJIJIL + 1;
        videoUserCardVMNt.LLJJIJIL = i;
        if (i == videoUserCardVMNt.LLJJIJIIJIL) {
            C040A.LIZLLL(videoUserCardVMNt.getAssemVMScope(), null, null, new 0a4U(videoUserCardVMNt, (InterfaceC252503z4) null), 3);
        }
        Keva keva = 0u48.LIZ;
        keva.storeInt(0u48.LIZLLL(), 0);
        keva.storeInt(0u48.LIZJ(), -1);
        int i2 = C076403Sb.LIZ;
        06BL.LJI("RecMore", "reset video rec user!");
    }
}
