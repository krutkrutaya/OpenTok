package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.wallet.tiktok.ApiTiktokLiveSharePageSettingsResponse;

/* renamed from: X.0IfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91040IfO {
    public ApiTiktokLiveSharePageSettingsResponse.Data LIZ;
    public final 03SV LIZIZ;
    public 040a LIZJ;

    public C91040IfO() {
        03MN r0 = 03M1.LIZ;
        03SV r3 = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        this.LIZIZ = r3;
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C91060IfQ(this, null), 3);
    }

    public final void LIZ(ApiTiktokLiveSharePageSettingsResponse.Data data, Function1<? super ApiTiktokLiveSharePageSettingsResponse.Data, Unit> function1) {
        if (data == null) {
            return;
        }
        ApiTiktokLiveSharePageSettingsResponse.Data data2 = this.LIZ;
        this.LIZ = data;
        if ((data2 != null && data2.hasKycBtn == data.hasKycBtn && data2.hasSpeedyBtn == data.hasSpeedyBtn && Intrinsics.LJI(data2.kycUrl, data.kycUrl) && Intrinsics.LJI(data2.speedyUrl, data.speedyUrl) && Intrinsics.LJI(data2.kycBtnContent, data.kycBtnContent) && Intrinsics.LJI(data2.speedyBtnContent, data.speedyBtnContent)) || function1 == null) {
            return;
        }
        function1.invoke(data);
    }
}
