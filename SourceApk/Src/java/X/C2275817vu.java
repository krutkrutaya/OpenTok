package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2275817vu extends 02zD implements Function1<RankEntrance, Boolean> {
    public final /* synthetic */ 0SzI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2275817vu(0SzI r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0SzI r0 = this.LL;
        int i = ((RankEntrance) obj).rankType;
        r0.getClass();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        return Boolean.valueOf(!(!Intrinsics.LJI(0JCm.LIZ(i, 0), RankTypeV2.LJJIJIIJI)));
    }
}
