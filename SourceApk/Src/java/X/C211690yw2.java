package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateCallback;
import com.ss.lyrax.live_core.interact.StreamInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.0yw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211690yw2 implements AsyncAuxStreamCreateCallback {
    public final /* synthetic */ Function1<String, Unit> LIZ;

    public C211690yw2(AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        this.LIZ = awS377S0200000_36_I1;
    }

    public final void onCreated(StreamInfo streamInfo) {
        String streamId;
        Function1<String, Unit> function1;
        06Q7.LJIIIZ("NoticeboardController", "createAuxStreamIfNeed create auxstream success. Async");
        if (streamInfo == null || (streamId = streamInfo.getStreamId()) == null || (function1 = this.LIZ) == null) {
            return;
        }
        function1.invoke(streamId);
    }
}
