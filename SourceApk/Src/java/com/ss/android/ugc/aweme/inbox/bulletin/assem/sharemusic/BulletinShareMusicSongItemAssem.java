package com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0326;
import X.032Z;
import X.039X;
import X.039j;
import X.03SI;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0ChS;
import X.0IT4;
import X.1788;
import X.1LhT;
import X.C07020GEz;
import X.C319961SDi;
import X.EnumC319981SDk;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicPlayViewModel;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AFwS309S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class BulletinShareMusicSongItemAssem extends ReusedUISlotAssem<BulletinShareMusicSongItemAssem> implements 04rQ<1LhT> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public LinearLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public 032Z LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public 0326 LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public 1LhT LLJLLIL;
    public EnumC319981SDk LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;

    static {
        02zt r3 = new 02zt(BulletinShareMusicSongItemAssem.class, "playVM", "getPlayVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicPlayViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinShareMusicSongItemAssem.class, "bulletinPublishPanelVM", "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BulletinShareMusicSongItemAssem.class, "bulletinShareMusicListVM", "getBulletinShareMusicListVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32, r33};
    }

    public BulletinShareMusicSongItemAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinShareMusicPlayViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(BulletinShareMusicListViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131559365;
    }

    public final void d2(Object obj) {
        Resources resources;
        List urlList;
        String str;
        032Z r1;
        1LhT r11 = (1LhT) obj;
        this.LLJLLIL = r11;
        UrlModel coverMedium = r11.LL.getCoverMedium();
        if (coverMedium != null && (urlList = coverMedium.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && (r1 = this.LLJJL) != null) {
            0IT4.LJIIL(r1, str, -1, -1);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        String strL4 = "";
        if (tuxTextView != null) {
            C07020GEz c07020GEz = new C07020GEz();
            String musicName = r11.LL.getMusicName();
            if (musicName == null) {
                musicName = "";
            }
            c07020GEz.LIZ.append(musicName);
            tuxTextView.setText(c07020GEz.LIZ);
        }
        int userCount = r11.LL.getUserCount();
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            Context context = getContext();
            tuxTextView2.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755195, userCount, 1788.LIZIZ(Integer.valueOf(userCount))));
        }
        int duration = r11.LL.getDuration() * 1000;
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            if (duration > 0) {
                int i = duration / 1000;
                int i2 = i % 60;
                int i3 = i / 60;
                int i4 = i3 / 60;
                int i5 = i3 % 60;
                strL4 = i4 == 0 ? 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i2)}, 2)) : 00fM.l4(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i2)}, 3));
            }
            tuxTextView3.setText(strL4);
        }
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLF;
        withState(assemVMLazy.LIZ(), new AwS381S0200000_40_I1(this, r11, 78));
        withState(mt(), new AwS381S0200000_40_I1(this, r11, 79));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(EnumC319981SDk enumC319981SDk) {
        if (this.LLJLLL == enumC319981SDk) {
            return;
        }
        this.LLJLLL = enumC319981SDk;
        TuxIconView tuxIconView = this.LLJLL;
        if (tuxIconView != null) {
            int i = C319961SDi.LIZ[enumC319981SDk.ordinal()];
            if (i == 1) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774608;
                r1.LJ = 2131100578;
                r1.LJFF = true;
                tuxIconView.setTuxIcon(r1);
                tuxIconView.clearAnimation();
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130773401;
                r12.LJ = 2131100578;
                r12.LJFF = true;
                tuxIconView.setTuxIcon(r12);
                tuxIconView.clearAnimation();
                return;
            }
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130774961;
            r13.LJ = 2131100578;
            r13.LJFF = true;
            tuxIconView.setTuxIcon(r13);
            try {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(tuxIconView.getContext(), 2130837754);
                animationLoadAnimation.setInterpolator(new LinearInterpolator());
                tuxIconView.startAnimation(animationLoadAnimation);
            } catch (Exception unused) {
                0ChS.LJII("BulletinShareMusicSongItemAssem play status Loading ani error");
            }
        }
    }

    public final BulletinShareMusicListViewModel mt() {
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLF;
        return assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131366446);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131366448);
        this.LLJJL = view.findViewById(2131366447);
        this.LLJLL = view.findViewById(2131366450);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131366449);
        this.LLJL = view.findViewById(2131366452);
        this.LLJLIL = view.findViewById(2131366453);
        this.LLJLILLLLZIIL = view.findViewById(2131366451);
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 4), frameLayout);
        }
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 5), linearLayout);
        }
        0326 r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 6), r2);
        }
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLF;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1SDf
            public final Object get(Object obj) {
                return ((C319971SDj) obj).LL;
            }
        }, new 02zt() { // from class: X.1SDg
            public final Object get(Object obj) {
                return ((C319971SDj) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, AFwS309S0000000_40_I1.get$arr$(0));
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1SDd
            public final Object get(Object obj) {
                return ((0fA6) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(46), 6);
    }

    public final void unBind() {
    }
}
