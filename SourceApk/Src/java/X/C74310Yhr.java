package X;

import Y.ACListenerS51S0101000_30_I1;
import Y.ACListenerS52S0300000_19_I1;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdk.dataChannel.PublicScreenShrinkChannel;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeRuleGuide;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Yhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74310Yhr extends 0Sxf<0Pg5> {
    public final View LLJJJJLIIL;
    public final ImageView LLJJL;
    public final 030i LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;

    public C74310Yhr(View view) {
        super(view);
        this.LLJJJJLIIL = view.findViewById(2131368823);
        this.LLJJL = (ImageView) view.findViewById(2131368649);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131375243);
        this.LLJL = view.findViewById(2131377498);
    }

    public final void i6(0SvP r7, C0MEB c0meb) {
        Boolean bool;
        C0MEH c0meh = (C0MEH) c0meb;
        this.LLJJL.setImageResource(2130975702);
        DataChannel dataChannel = r7.LJIIIZ;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(PublicScreenShrinkChannel.class)) == null) ? false : bool.booleanValue();
        00DJ layoutParams = this.LLJJJJLIIL.getLayoutParams();
        layoutParams.matchConstraintPercentWidth = zBooleanValue ? 0.99f : 0.8f;
        00fM.U5(this.LLJJJJLIIL, layoutParams);
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = c0meh.LJIL;
        int i = linkMicBattleNoticeMessage.noticeType;
        if (i != 0) {
            if (i == 4) {
                BattleNoticeRuleGuide battleNoticeRuleGuide = linkMicBattleNoticeMessage.battleRuleGuide;
                030i r2 = this.LLJJLIIIJLLLLLLLZ;
                0Iea r1 = 0Iea.LIZJ();
                Text text = battleNoticeRuleGuide.contentText;
                String str = text != null ? text.key : null;
                r1.getClass();
                String strLIZIZ = 0Iea.LIZIZ(str);
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                r2.setText(strLIZIZ);
                030i r22 = this.LLJL;
                0Iea r12 = 0Iea.LIZJ();
                Text text2 = battleNoticeRuleGuide.buttonContentText;
                String str2 = text2 != null ? text2.key : null;
                r12.getClass();
                String strLIZIZ2 = 0Iea.LIZIZ(str2);
                r22.setText(strLIZIZ2 != null ? strLIZIZ2 : "");
                00fM.L7(new ACListenerS52S0300000_19_I1(r7, this, battleNoticeRuleGuide, 11), this.LLJJJJLIIL);
                return;
            }
            if (i != 5) {
                return;
            }
        }
        BattleNoticeAnchorGuide battleNoticeAnchorGuide = linkMicBattleNoticeMessage.anchorGuide;
        this.LLJJLIIIJLLLLLLLZ.setText(battleNoticeAnchorGuide.content.text);
        this.LLJL.setText(battleNoticeAnchorGuide.buttonContent.text);
        00fM.L7(new ACListenerS51S0101000_30_I1(r7, i, 0), this.LLJJJJLIIL);
    }
}
