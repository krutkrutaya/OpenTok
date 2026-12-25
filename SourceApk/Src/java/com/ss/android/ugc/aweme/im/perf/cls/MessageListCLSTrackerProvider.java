package com.ss.android.ugc.aweme.im.perf.cls;

import X.C0M9B;
import X.C0MAQ;
import X.C0MAW;
import com.ss.android.ugc.aweme.im.messagelist.perf.MessageListCLSTracker;
import com.ss.android.ugc.aweme.im.messagelist.perf.util.CLSPerfTrackerProvider;
import com.ss.android.ugc.aweme.im.perf.cls.EmptyMessageListCLSTrackerImpl;
import com.ss.android.ugc.aweme.im.perf.cls.MessageListCLSTrackerImpl;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListCLSTrackerProvider implements CLSPerfTrackerProvider {
    public final C0MAW<MessageListCLSTracker> LIZJ = new C0MAW<>(new C0MAQ<MessageListCLSTracker>() { // from class: X.0MAR
        @Override // X.C0MAQ
        public final MessageListCLSTracker LIZ() {
            return new MessageListCLSTrackerImpl();
        }

        @Override // X.C0MAQ
        public final MessageListCLSTracker LIZIZ() {
            return EmptyMessageListCLSTrackerImpl.LL;
        }
    });

    @Override // X.C0M97
    public final MessageListCLSTracker LIZ(C0M9B c0m9b) {
        return this.LIZJ.LIZ(c0m9b);
    }
}
