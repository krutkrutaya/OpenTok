package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0NEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31030NEh extends C0NCZ<Unit> {
    public C31030NEh() {
        super(Unit.LIZ);
    }

    @Override // X.C0NCZ
    public final void LIZ(List<Aweme> list) {
        int i = 0;
        for (Aweme aweme : list) {
            if ((aweme instanceof 1LX1) || (aweme instanceof 1LWp)) {
                return;
            }
            if (AwemeExtKt.isMDPSquareType(aweme)) {
                break;
            } else {
                i++;
            }
        }
        1LX1 r0 = new 1LX1();
        r0.setInitVisible(false);
        ListProtector.add(list, i, r0);
    }

    @Override // X.C0NCZ
    public final boolean LIZIZ() {
        return true;
    }
}
