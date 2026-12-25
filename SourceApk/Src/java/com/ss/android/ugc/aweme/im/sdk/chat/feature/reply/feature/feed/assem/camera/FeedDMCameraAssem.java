package com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.camera;

import X.00fM;
import X.0168;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.087g;
import X.0AEL;
import X.0Afp;
import X.0C1v;
import X.0HsB;
import X.0bn3;
import X.0bn6;
import X.C0vZB;
import X.C0wFW;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.viewmodel.CloseDetailFeedViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedDMCameraAssem extends IMUISlotViewAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0wFW.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 07UB LLJJJ;
    public boolean LLJJJIL;
    public TuxIconView LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(FeedDMCameraAssem.class, "cameraEntranceVM", "getCameraEntranceVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public FeedDMCameraAssem() {
        039j r0 = 02zz.LIZ(ChatRoomCameraVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 274);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(CloseDetailFeedViewModel.class), new C0vZB(02zz.LIZ(CloseDetailFeedViewModel.class), awS515S0100000_25_I1), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS515S0100000_25_I1((03e4) this, 275), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = new 07UB(02zz.LIZ(SendMessageViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS515S0100000_25_I1((03e4) this, 276), new 058I(this, true, true), new 0AEL(this));
        AwS515S0100000_25_I1 awS515S0100000_25_I12 = new AwS515S0100000_25_I1(this, 273);
        this.LLJJJ = new 07UB(02zz.LIZ(CameraEffectViewModel.class), awS515S0100000_25_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS515S0100000_25_I1((03e4) this, 277), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = true;
        this.LLJJJJJIL = 068V.LIZ(new AwS507S0100000_17_I1(this, 38));
    }

    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setBackground(0168.LIZ(2130972088, tuxIconView.getContext()));
        tuxIconView.setBackgroundTintMode(PorterDuff.Mode.SRC_OVER);
        tuxIconView.setBackgroundTintList(ColorStateList.valueOf(0Afp.LJFF(2131099764)));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(7));
        tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772853;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
        r2.LIZLLL = Integer.valueOf(0Afp.LJFF(2131099781));
        tuxIconView.setTuxIcon(r2);
        return tuxIconView;
    }

    public final CameraEffectViewModel Ts() {
        return (CameraEffectViewModel) this.LLJJJ.getValue();
    }

    public final ChatRoomCameraVM Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    public final C0wFW Xs() {
        return (C0wFW) this.LL.getValue();
    }

    public final void onCreateView() {
        super.onCreateView();
        05Ch.LJIIIZ(getContainerView(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0wHJ
            public final Object get(Object obj) {
                return ((0eDO) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS257S0000000_25_I1.get$arr$(4), 4);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ = view instanceof TuxIconView ? (TuxIconView) view : null;
        if (Us().getState().LL == 0HsB.FEATURE_STATUS_UNKNOWN || Us().getState().LL == 0HsB.FEATURE_STATUS_SHOW) {
            06Kz.LJIIIZ(this, Ts(), 0bn6.LL, (06D5) null, new AwS569S0100000_17_I1(this, 43), 6);
            06Kz.LJIIIZ(this, Ts(), 0bn3.LL, (06D5) null, new AwS569S0100000_17_I1(this, 44), 6);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0wHK
            public final Object get(Object obj) {
                return ((0Ogb) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 113), 6);
        TuxIconView tuxIconView = this.LLJJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS104S0100000_25_I1(this, 64));
        }
    }
}
