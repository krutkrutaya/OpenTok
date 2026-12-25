package com.bytedance.android.starship.trace.span;

import X.02y4;
import X.03BK;
import X.03EW;
import X.0Bph;
import X.C295511aYW;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SpanContext implements AutoCloseable {
    public volatile transient boolean LL;

    @03EW("parent_id")
    public String parentId;

    @03EW("span_id")
    public final String spanId;

    @03EW("trace_id")
    public final String traceId;

    public SpanContext(String str, String str2, String str3) {
        this.traceId = str;
        this.spanId = str2;
        this.parentId = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SpanContext(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("01");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(c0.LJJJJZI('0', 17, 0Bph.LIZ(03BK.Default.nextLong())));
            str = 02y4.LIZIZ(sbLIZ);
        }
        this(str, (i & 2) != 0 ? C295511aYW.LIZ() : str2, (i & 4) != 0 ? null : str3);
    }

    public final SpanContext LIZ() {
        if (this.LL) {
            throw new IllegalStateException("Cannot create child span from closed context");
        }
        return new SpanContext(this.traceId, C295511aYW.LIZ(), this.spanId);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.LL = true;
    }
}
