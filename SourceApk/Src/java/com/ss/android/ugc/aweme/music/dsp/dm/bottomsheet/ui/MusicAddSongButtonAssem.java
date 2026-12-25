package com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui;

import X.02LM;
import X.04C1;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.09h4;
import X.0LCl;
import X.0fSk;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C124550mrq;
import X.InterfaceC002102zm;
import android.content.DialogInterface;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicAddSongButtonAssem extends UIContentAssem {
    public static final C124550mrq LLJJJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public C031L LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public Music LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mrq] */
    static {
        C002802zt c002802zt = new C002802zt(MusicAddSongButtonAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJJIL = new Object() { // from class: X.0mrq
        };
    }

    public MusicAddSongButtonAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, MediaCardHierarchyData.class, (String) null));
    }

    public final C031L Ts() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatTextViewFindViewById = containerView != null ? containerView.findViewById(2131362542) : null;
            this.LLJJIJI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final void Us(final AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        09h4 r2 = 09h4.LIZIZ;
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
        Fragment fragmentLJIILIIL = r2.LJIILIIL(iIMChatRoomOpenServiceLIZ != null ? iIMChatRoomOpenServiceLIZ.LIZIZ(04tK.LIZ(this)) : null, addSongContextData, DspSheetType.SELECT_DSP, list);
        if (fragmentLJIILIIL == null) {
            return;
        }
        final 02LM r22 = 04tK.LIZ(this);
        DmDspDialogFragment.LLJLL.getClass();
        ArrayList arrayList = (ArrayList) DmDspDialogFragment.LLJLLL;
        arrayList.clear();
        arrayList.add(new DialogInterface.OnDismissListener() { // from class: X.0mrz
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                09h4 r23 = 09h4.LIZIZ;
                02LM r3 = r22;
                IIMChatRoomOpenService.LIZ.getClass();
                IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ2 = 0LCl.LIZ();
                r23.LJJLIIIJ(r3, iIMChatRoomOpenServiceLIZ2 != null ? iIMChatRoomOpenServiceLIZ2.LIZIZ(r22) : null, addSongContextData, DspPlatform.UNKNOWN, (List) null, true);
            }
        });
        String str = TuxSheet._pnsPageId;
        04C1.LJIJI(fragmentLJI, fragmentLJIILIIL, false, (0fSk) null, 8);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default(this.LLJJIJIIJIL.LIZ(), new C002802zt() { // from class: X.0mrn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124430mre) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 220), new AwS511S0100000_21_I1(this, 491), new AwS542S0100000_21_I1(this, 221), 2, (Object) null);
    }
}
