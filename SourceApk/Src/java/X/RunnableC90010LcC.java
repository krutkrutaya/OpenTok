package X;

import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.0LcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC90010LcC implements Runnable {
    public final /* synthetic */ RelationButton LL;

    public RunnableC90010LcC(RelationButton relationButton) {
        this.LL = relationButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AvatarStoryRelationNodeFactory@465f.setGoneAnimation$1");
        try {
            06i6.LIZIZ(this.LL);
            RelationButton relationButton = this.LL;
            05CD.LIZJ(relationButton);
            relationButton.setScaleX(1.0f);
            RelationButton relationButton2 = this.LL;
            05CD.LIZJ(relationButton2);
            relationButton2.setScaleY(1.0f);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AvatarStoryRelationNodeFactory@465f.setGoneAnimation$1");
        }
        02xm.LIZIZ("AvatarStoryRelationNodeFactory@465f.setGoneAnimation$1");
    }
}
