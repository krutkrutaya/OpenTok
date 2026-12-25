package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;

/* renamed from: X.1VHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VHR extends 031j {
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final ConstraintLayout LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1VHR(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Activity activityLIZ = C007504Ae.LIZ(context);
        View viewLIZLLL = (C322281VJa.LIZIZ() && 01I2.LIZ(2131562832, context) && activityLIZ != null) ? 01I2.LIZLLL(2131562832, activityLIZ, this, true) : (!C322281VJa.LIZJ() || activityLIZ == null) ? FrameLayout.inflate(context, 2131562832, this) : C026804Hp.LIZIZ(activityLIZ, 2131562832, this, true);
        this.LLJJIJIL = viewLIZLLL.findViewById(2131377180);
        this.LLJJJ = viewLIZLLL.findViewById(2131377185);
        this.LLJJJJ = viewLIZLLL.findViewById(2131377186);
        this.LLJJJIL = viewLIZLLL.findViewById(2131377172);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LIZLLL(InnerPushMessage innerPushMessage) {
        super.LIZLLL(innerPushMessage);
        InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
        if (templatePushMsg != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("middle view bindContent title:");
            sbLIZ.append(templatePushMsg.title);
            sbLIZ.append(" avatar2 url:");
            sbLIZ.append(templatePushMsg.title);
            08YX.LIZ("inner_push_platform", 02y4.LIZIZ(sbLIZ));
            String str = templatePushMsg.title;
            if (str == null || str.length() == 0) {
                00fM.LJZ(8, this.LLJJJJ);
                this.LLJJJIL.setMaxLines(3);
                TuxTextView tuxTextView = this.LLJJJIL;
                CharSequence charSequence = templatePushMsg.content;
                if (charSequence == null && (charSequence = templatePushMsg.contentChar) == null) {
                    charSequence = "";
                }
                tuxTextView.setText(charSequence);
            } else {
                this.LLJJIJIL.setText(templatePushMsg.title);
                TuxTextView tuxTextView2 = this.LLJJJIL;
                CharSequence charSequence2 = templatePushMsg.content;
                if (charSequence2 == null) {
                    charSequence2 = templatePushMsg.contentChar;
                }
                tuxTextView2.setText(charSequence2);
                if (templatePushMsg.contentLimitLines != this.LLJJJIL.getMaxLines()) {
                    this.LLJJJIL.setMaxLines(templatePushMsg.contentLimitLines);
                }
            }
            if (0HkZ.LIZJ()) {
                0Fx6 r1 = 0Fx6.LIZ;
                TuxTextView tuxTextView3 = this.LLJJJIL;
                r1.getClass();
                0Fx6.LIZJ(tuxTextView3);
            }
            String str2 = templatePushMsg.tagText;
            if (str2 == null || str2.length() == 0) {
                00fM.LLLLLZIL(this.LLJJJ, 8);
            } else {
                this.LLJJJ.setText(templatePushMsg.tagText);
                00fM.LLLLLZIL(this.LLJJJ, 0);
            }
            if (templatePushMsg.middleAlignment == 1) {
                this.LLJJIJIL.setGravity(17);
                this.LLJJJIL.setGravity(17);
                setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(28)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(28)), 0);
                this.LLJJIJIL.setTuxFont(33);
            }
        }
    }

    public final boolean LJ(int i, View view) {
        String str;
        05zh r0;
        InnerPushMessage curMsg = getCurMsg();
        if (curMsg != null && (r0 = 05zw.LIZ(curMsg.getType())) != null && r0.LIZLLL(i, curMsg)) {
            return true;
        }
        InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
        if (templatePushMsg == null || (str = templatePushMsg.middleSchemaUrl) == null) {
            return false;
        }
        LIZIZ(2, getCurMsg(), str);
        return true;
    }

    public final void LJFF() {
        this.LLJJIJIL.setText("");
        this.LLJJJIL.setText("");
        this.LLJJJ.setText("");
    }
}
