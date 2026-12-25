package X;

import Y.ACListenerS104S0100000_25_I1;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IImImproveBlockExperienceAnalytics;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212540vcE extends FrameLayout implements 032P {
    public final /* synthetic */ C213900veQ LL;
    public final Activity LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public SessionInfo LLJJJIL;
    public IMUser LLJJJJ;
    public InterfaceC212580vcI LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C212540vcE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C213900veQ();
        Activity activityLIZ = 0BeG.LIZ(context);
        if (activityLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJIJI = activityLIZ;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 883));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 884));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 875));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    private final TuxTextView getContentTv() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getDeleteBtn() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getUnblockBtn() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final void LIZ() {
        CharSequence charSequenceLIZ;
        if (getVisibility() == 8) {
            if (!this.LLJJJJLIIL) {
                TuxTextView contentTv = getContentTv();
                if (contentTv != null) {
                    try {
                        C209520vTs c209520vTs = C209520vTs.LIZ;
                        Activity activity = this.LLJJIJI;
                        IMUser iMUser = this.LLJJJJ;
                        SessionInfo sessionInfo = this.LLJJJIL;
                        c209520vTs.getClass();
                        charSequenceLIZ = C209520vTs.LIZ(activity, iMUser, sessionInfo);
                        030D.constructor-impl(charSequenceLIZ);
                    } catch (Throwable th) {
                        charSequenceLIZ = new 030F(th);
                        030D.constructor-impl(charSequenceLIZ);
                    }
                    if (030D.isFailure-impl(charSequenceLIZ)) {
                        charSequenceLIZ = null;
                    }
                    CharSequence charSequence = charSequenceLIZ;
                    if (charSequence == null) {
                        charSequence = "";
                    }
                    contentTv.setText(charSequence);
                    0Lye.LIZ(contentTv);
                }
                TuxTextView deleteBtn = getDeleteBtn();
                if (deleteBtn != null) {
                    00fM.q9(deleteBtn, new ACListenerS104S0100000_25_I1(this, 68));
                }
                TuxTextView unblockBtn = getUnblockBtn();
                if (unblockBtn != null) {
                    00fM.q9(unblockBtn, new ACListenerS104S0100000_25_I1(this, 69));
                }
                this.LLJJJJLIIL = true;
            }
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            LJIIJJI();
            IImImproveBlockExperienceAnalytics.LIZ.getClass();
            IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ = C209530vTt.LIZ();
            if (iImImproveBlockExperienceAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iImImproveBlockExperienceAnalyticsLIZ.LJFF(09UP.LJ());
            }
        }
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}
