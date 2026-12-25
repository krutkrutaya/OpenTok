package X;

import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.0LcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC90000LcB implements Runnable {
    public final /* synthetic */ RelationButton LL;

    public RunnableC90000LcB(RelationButton relationButton) {
        this.LL = relationButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AvatarStoryRelationNodeFactory@465f.setClickAnimation$1");
        try {
            this.LL.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AvatarStoryRelationNodeFactory@465f.setClickAnimation$1");
        }
        02xm.LIZIZ("AvatarStoryRelationNodeFactory@465f.setClickAnimation$1");
    }
}
