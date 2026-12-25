package webcast.data;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PaidEventPreview_ProtoEncoder implements 0Tqf<PaidEventPreview> {
    public final void LIZ(0Tqi r5, Object obj) {
        PaidEventPreview paidEventPreview = (PaidEventPreview) obj;
        long j = paidEventPreview.allowPreview;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = paidEventPreview.allowPreviewTime;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
    }
}
