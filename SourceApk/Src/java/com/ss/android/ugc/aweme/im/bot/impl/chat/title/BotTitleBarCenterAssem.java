package com.ss.android.ugc.aweme.im.bot.impl.chat.title;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039q;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.0Afp;
import X.0KAD;
import X.0Lo7;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.C0vJ0;
import X.C206690vIv;
import X.C206710vIx;
import X.EnumC206720vIy;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class BotTitleBarCenterAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C206690vIv.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 157));
    public final AssemVMLazy LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public 039q LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public AvatarComponentView LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(BotTitleBarCenterAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public BotTitleBarCenterAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BotTitleBarViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 158));
        this.LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS515S0100000_25_I1(this, 156));
    }

    public void Ts() {
    }

    public void Us() {
    }

    public final void Xs(IMUser iMUser) {
        if (iMUser == null) {
            return;
        }
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LJII((String) null, iMUser.getDisplayAvatar(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        }
        AvatarComponentView avatarComponentView = this.LLJJJJLIIL;
        if (avatarComponentView != null) {
            avatarComponentView.setContentDescription(iMUser.getDisplayName());
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(iMUser.getDisplayName());
        }
    }

    public final int contentLayoutId() {
        return 2131562692;
    }

    public final void onViewCreated(View view) {
        ConstraintLayout constraintLayout;
        EnumC206720vIy enumC206720vIy;
        Drawable avatarBadgeDrawable;
        FrameLayout.LayoutParams layoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof ConstraintLayout) || (constraintLayout = (ConstraintLayout) view) == null) {
            constraintLayout = null;
        } else {
            ViewGroup.LayoutParams layoutParams2 = constraintLayout.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                layoutParams = null;
            } else {
                layoutParams.gravity = 17;
            }
            00fM.n6(constraintLayout, layoutParams);
        }
        this.LLJJJ = constraintLayout;
        this.LLJJJJJIL = view.findViewById(2131396185);
        this.LLJJJJ = view.findViewById(2131373437);
        AvatarComponentView avatarComponentViewFindViewById = view.findViewById(2131377881);
        new AwS546S0100000_25_I1(this, 228).invoke(avatarComponentViewFindViewById.getConfig().LIZ);
        avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
        this.LLJJJJLIIL = avatarComponentViewFindViewById;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131364127);
        09uO.LIZJ(tuxIconViewFindViewById);
        C206690vIv c206690vIv = (C206690vIv) this.LLJJIJI.getValue();
        if (c206690vIv == null || (enumC206720vIy = c206690vIv.LL) == null) {
            enumC206720vIy = EnumC206720vIy.SMART_REPLY;
        }
        C0vJ0 c0vJ0LIZ = C206710vIx.LIZ(enumC206720vIy, c206690vIv != null ? c206690vIv.LLJJIJIIJIL : null);
        if (c0vJ0LIZ != null && (avatarBadgeDrawable = c0vJ0LIZ.getAvatarBadgeDrawable()) != null) {
            tuxIconViewFindViewById.setImageDrawable(avatarBadgeDrawable);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131373436);
        tuxTextViewFindViewById.setTextColor(0Afp.LJFF(2131100663));
        this.LLJJJIL = tuxTextViewFindViewById;
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vzy
            public final Object get(Object obj) {
                return ((C227250vzx) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 110), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0vzw
            public final Object get(Object obj) {
                return Boolean.valueOf(((C227250vzx) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 111), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0vzz
            public final Object get(Object obj) {
                return ((C227250vzx) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(this, 42), 6);
        0KAD r02 = (0KAD) this.LLJJIJIIJIL.getValue();
        Xs(r02 != null ? r02.getFromUser() : null);
        Ts();
        Us();
    }
}
