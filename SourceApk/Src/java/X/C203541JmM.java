package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.platform.common.helper.SeiAppDataResp;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;

/* renamed from: X.1JmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203541JmM {
    public final InterfaceC203711Jmd LIZ;

    public C203541JmM(InterfaceC203711Jmd interfaceC203711Jmd) {
        this.LIZ = interfaceC203711Jmd;
    }

    public final void LIZ(0IWI r4) {
        Long l;
        String str = r4.LIZIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            SeiAppDataResp seiAppDataResp = (SeiAppDataResp) 05MK.LIZJ.LJI(str, SeiAppDataResp.class);
            if (seiAppDataResp == null || TextUtils.isEmpty(seiAppDataResp.seiAppDataStr)) {
                this.LIZ.getClass();
                return;
            }
            this.LIZ.getClass();
            String str2 = seiAppDataResp.seiAppDataStr;
            LiveSeiStruct liveSeiStruct = r4.LIZ;
            SeiAppData seiAppDataLIZ = liveSeiStruct != null ? liveSeiStruct.LIZ : 0S5h.LIZ(str2);
            if (seiAppDataLIZ != null) {
                LiveSeiStruct liveSeiStruct2 = r4.LIZ;
                if (liveSeiStruct2 != null && (l = liveSeiStruct2.ts) != null) {
                    l.longValue();
                }
                ((C203511JmJ) this.LIZ).LJJLIIIIJ(seiAppDataLIZ);
            }
        } catch (Exception e) {
            06Q7.LJII(e);
        }
    }
}
