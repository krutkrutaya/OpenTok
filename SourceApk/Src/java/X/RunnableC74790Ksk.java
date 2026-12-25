package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;

/* renamed from: X.0Ksk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC74790Ksk implements Runnable {
    public final /* synthetic */ AgeGraduationWidgetV2 LL;

    public RunnableC74790Ksk(AgeGraduationWidgetV2 ageGraduationWidgetV2) {
        this.LL = ageGraduationWidgetV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AgeGraduationWidgetV2@6b36.showWidget$1");
        try {
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
            if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                inboxAbilityCenter$IInboxFragmentAbility.an(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AgeGraduationWidgetV2@6b36.showWidget$1");
        }
        02xm.LIZIZ("AgeGraduationWidgetV2@6b36.showWidget$1");
    }
}
