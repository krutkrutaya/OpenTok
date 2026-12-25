package com.ss.android.ugc.aweme.music.assem.list.cell.spotlight;

import X.00fM;
import X.00zJ;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09SS;
import X.0GEz;
import X.0Kz7;
import X.0eiL;
import X.1788;
import X.1Hru;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C09QC;
import X.C0mU8;
import X.C125210msu;
import X.C126110muM;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellSpotlightItemAssem extends ReusedUISlotAssem<MusicCellSpotlightItemAssem> implements 04rQ<0eiL> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLILLLLZIIL;
    public 0eiL LLJJJJJIL;
    public FixedRatioFrameLayout LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTag LLJL;
    public final AssemVMLazy LLJLIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellSpotlightItemAssem.class, "spotlightVM", "getSpotlightVM()Lcom/ss/android/ugc/aweme/music/assem/list/cell/spotlight/SpotlightListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLILLLLZIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCellSpotlightItemAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SpotlightListViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565226;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        String uid;
        Video video;
        0eiL r9 = (0eiL) obj;
        this.LLJJJJJIL = r9;
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView != null && (video = r9.LL.getVideo()) != null && !1Hru.LIZLLL(smartImageView, video, "MusicCellSpotlight", false, false, 248)) {
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(video.getCover()));
            anonymousClass0961LJII.LJJIFFI(smartImageView);
            anonymousClass0961LJII.LIZLLL = true;
            00fM.c3(anonymousClass0961LJII);
        }
        AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView != null) {
            0GEz r2 = new 0GEz();
            AwemeStatistics statistics = r9.LL.getStatistics();
            r2.LIZ.append((CharSequence) 1788.LIZIZ(Long.valueOf(statistics != null ? statistics.getPlayCount() : 0L)));
            appCompatTextView.setText(r2.LIZ);
        }
        User author = r9.LL.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            C126110muM c126110muM = (C126110muM) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(C0mU8.class));
            if (!Intrinsics.LJI(uid, c126110muM != null ? c126110muM.LIZ : null)) {
                AppCompatTextView appCompatTextView2 = this.LLJL;
                if (appCompatTextView2 != null) {
                    C125210msu.LIZJ(appCompatTextView2);
                    return;
                }
                return;
            }
        }
        AppCompatTextView appCompatTextView3 = this.LLJL;
        if (appCompatTextView3 != null) {
            C125210msu.LIZ(appCompatTextView3);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131393693);
        this.LLJJL = (SmartImageView) view.findViewById(2131369224);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) view.findViewById(2131398812);
        this.LLJL = (TuxTag) view.findViewById(2131395285);
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0muG
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C126020muD) obj).LL);
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(14), 6);
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 15, 42), smartImageView);
        }
        00zJ.LJ(view, new AwS542S0100000_21_I1(this, 208));
    }

    public final void unBind() {
    }
}
