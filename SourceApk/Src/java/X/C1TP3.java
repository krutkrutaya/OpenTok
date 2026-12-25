package X;

import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent$SessionComponentCallback;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility;

/* renamed from: X.1TP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TP3 implements C1TP1 {
    public final /* synthetic */ FlexibleSheetComponent LIZ;
    public final /* synthetic */ long LIZIZ;

    public C1TP3(FlexibleSheetComponent flexibleSheetComponent, long j) {
        this.LIZ = flexibleSheetComponent;
        this.LIZIZ = j;
    }

    @Override // X.C1TP1
    public final FlexibleComponentCallback LIZ() {
        return new FlexibleSheetComponent$SessionComponentCallback(this.LIZ, this.LIZIZ);
    }

    @Override // X.C1TP1
    public final FlexibleSupportAbility LIZIZ() {
        return this.LIZ;
    }
}
