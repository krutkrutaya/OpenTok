package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.16k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1948016k8 implements 0Ile {
    public final /* synthetic */ LivePlayFragment LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ Room LIZJ;

    public /* synthetic */ C1948016k8(LivePlayFragment livePlayFragment, boolean z, Room room) {
        this.LIZ = livePlayFragment;
        this.LIZIZ = z;
        this.LIZJ = room;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        final LivePlayFragment livePlayFragment = this.LIZ;
        boolean z = this.LIZIZ;
        final Room room = this.LIZJ;
        String str = LivePlayFragment._pnsPageId;
        if (!livePlayFragment.isAdded() || livePlayFragment.isDetached() || livePlayFragment.getActivity() == null || livePlayFragment.a != null) {
            return;
        }
        livePlayFragment.Q40(z);
        AbsAudienceInteractionFragment absAudienceInteractionFragment = livePlayFragment.a;
        if (absAudienceInteractionFragment != null) {
            absAudienceInteractionFragment.LLLL = new Runnable() { // from class: X.16k7
                /* JADX WARN: Removed duplicated region for block: B:112:0x0320  */
                /* JADX WARN: Removed duplicated region for block: B:117:0x033c  */
                /* JADX WARN: Removed duplicated region for block: B:122:0x0358  */
                /* JADX WARN: Removed duplicated region for block: B:130:0x0374  */
                /* JADX WARN: Removed duplicated region for block: B:138:0x038f  */
                /* JADX WARN: Removed duplicated region for block: B:151:0x03cf  */
                /* JADX WARN: Removed duplicated region for block: B:155:0x03da  */
                /* JADX WARN: Removed duplicated region for block: B:164:0x0400  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x0182  */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instructions count: 1099
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1947916k7.run():void");
                }
            };
        }
    }
}
