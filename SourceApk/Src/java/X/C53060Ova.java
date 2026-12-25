package X;

import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.livesdk.hashtag.HashTagApiV2;

/* renamed from: X.0Ova, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53060Ova implements C06ZR<InterfaceC53040OvY> {
    public final HashTagApiV2 LL;
    public final C53050OvZ LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0OvZ] */
    public C53060Ova() {
        0AH5.LIZ().getClass();
        this.LL = (HashTagApiV2) 0AH5.LIZLLL(HashTagApiV2.class);
        this.LLJJIJI = new InterfaceC53040OvY() { // from class: X.0OvZ
            @Override // X.InterfaceC53040OvY
            public final Object LLFFF(String str, String str2, 0iqD r12) {
                return this.LL.LL.searchGameTag(str, str2, 0, 50, 4L, "game_tag", r12);
            }

            @Override // X.InterfaceC53040OvY
            public final Object r(03z4<? super 0ARJ<HashtagResponse>> r2) {
                return this.LL.LL.fetchHashtagList(r2);
            }
        };
    }

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LLJJIJI;
    }

    @Override // X.C06ZR
    public final void release() {
    }
}
