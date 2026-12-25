package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.notification.view.guidepush.BulletBoardGuideWidget;

/* renamed from: X.0Kst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC74880Kst implements Runnable {
    public final /* synthetic */ BulletBoardGuideWidget LL;

    public RunnableC74880Kst(BulletBoardGuideWidget bulletBoardGuideWidget) {
        this.LL = bulletBoardGuideWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BulletBoardGuideWidget@1047.initializeWidgetData$1$1");
        try {
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
            if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                inboxAbilityCenter$IInboxFragmentAbility.an(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletBoardGuideWidget@1047.initializeWidgetData$1$1");
        }
        02xm.LIZIZ("BulletBoardGuideWidget@1047.initializeWidgetData$1$1");
    }
}
