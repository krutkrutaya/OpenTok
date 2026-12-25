package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.inbox.InboxRefresh;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62320KWt extends 02zD implements Function0<Long> {
    public C62320KWt() {
        super(0);
    }

    public final Object invoke() {
        long j;
        try {
            j = CastLongProtector.parseLong(((InboxRefresh) C62220KWj.LIZIZ.getValue()).getRefreshThresholdByResume()) * 1000;
        } catch (Exception unused) {
            j = 60000;
        }
        return Long.valueOf(j);
    }
}
