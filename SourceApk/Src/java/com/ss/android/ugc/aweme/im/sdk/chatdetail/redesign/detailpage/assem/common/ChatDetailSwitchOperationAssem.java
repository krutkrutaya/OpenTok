package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.00fM;
import X.02zH;
import X.02zt;
import X.035H;
import X.05Ch;
import X.05Dm;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0iSe;
import X.1Oft;
import X.EnumC214290vf3;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot.BotDetailSwitchOperationAssem;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ChatDetailSwitchOperationAssem extends UISlotAssem {
    public final 02zH LL = 068V.LIZ(new AwS515S0100000_25_I1(this, 477));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 478));

    public final int contentLayoutId() {
        return 2131562595;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        getContentView().setBackground(null);
        int i = 0;
        05Ch.LJIIIZ(getContentView(), 0, 0, 0, (Integer) null, false, 24);
        final BotDetailSwitchOperationAssem botDetailSwitchOperationAssem = (BotDetailSwitchOperationAssem) this;
        EnumC214290vf3 enumC214290vf3 = EnumC214290vf3.MUTE_NOTIFICATION;
        035H r3 = (035H) botDetailSwitchOperationAssem.LL.getValue();
        05Dm r1 = new 05Dm();
        r1.LIZ = enumC214290vf3.getIconRes();
        r1.LJ = enumC214290vf3.getIconTintColor() != 0 ? Integer.valueOf(enumC214290vf3.getIconTintColor()) : enumC214290vf3.getNegative() ? 2131100594 : 2131100663;
        r3.setIcon(r1);
        r3.setTitle(r3.getContext().getString(enumC214290vf3.getTitle()));
        1Oft r2 = 1Oft.PADDING_16;
        r3.setInset(r2);
        0iSe r12 = new 0iSe(r3.getContext());
        r12.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0vcW
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                botDetailSwitchOperationAssem.Ts().Ma3(C211760vay.LIZ, Boolean.valueOf(z), 04tK.LIZ(botDetailSwitchOperationAssem));
            }
        });
        r3.setAccessory(r12);
        06Kz.LJIIIZ(botDetailSwitchOperationAssem, botDetailSwitchOperationAssem.Ts(), new 02zt() { // from class: X.0vf0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C213030vd1) obj).LL);
            }
        }, (06D5) null, new AwS569S0100000_17_I1(r3, 68), 6);
        EnumC214290vf3 enumC214290vf32 = EnumC214290vf3.PIN_TO_TOP;
        035H r32 = (035H) botDetailSwitchOperationAssem.LLJJIJI.getValue();
        05Dm r13 = new 05Dm();
        r13.LIZ = enumC214290vf32.getIconRes();
        r13.LJ = enumC214290vf32.getIconTintColor() != 0 ? Integer.valueOf(enumC214290vf32.getIconTintColor()) : enumC214290vf32.getNegative() ? 2131100594 : 2131100663;
        r32.setIcon(r13);
        r32.setTitle(r32.getContext().getString(enumC214290vf32.getTitle()));
        r32.setInset(r2);
        0iSe r22 = new 0iSe(r32.getContext());
        r22.LJIILL(new AwS397S0200000_25_I1(botDetailSwitchOperationAssem, r22, 154));
        r32.setAccessory(r22);
        06Kz.LJIIIZ(botDetailSwitchOperationAssem, botDetailSwitchOperationAssem.Ts(), new 02zt() { // from class: X.0vf1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C213030vd1) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS569S0100000_17_I1(r32, 69), 6);
        View contentView = getContentView();
        if (((View) this.LL.getValue()).getVisibility() != 0 && ((View) this.LLJJIJI.getValue()).getVisibility() != 0) {
            i = 8;
        }
        00fM.LJLLILLLL(i, contentView);
    }
}
