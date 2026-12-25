package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EffectShowModel;
import com.ss.android.ugc.aweme.utils.ParcelableConcurrentSet;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242040xAq implements InterfaceC235930x0z {
    public final EffectShowModel LIZ;
    public final CreativeModel LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1024));

    public C242040xAq(EffectShowModel effectShowModel, CreativeModel creativeModel) {
        this.LIZ = effectShowModel;
        this.LIZIZ = creativeModel;
    }

    @Override // X.InterfaceC235930x0z
    public final boolean LIZ(String str, String str2, String str3, String str4, String str5) {
        ParcelableConcurrentSet parcelableConcurrentSet = (ParcelableConcurrentSet) this.LIZJ.getValue();
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZIZ.creativeInfo.getCreationId());
        sb.append("_");
        sb.append(str3);
        sb.append("_");
        sb.append(str2);
        sb.append("_");
        sb.append(str);
        if (Intrinsics.LJI(str2, "sticker_category:favorite")) {
            sb.append("_");
            sb.append(str4);
        }
        sb.append("_");
        sb.append(str5);
        boolean zLIZ = parcelableConcurrentSet.LIZ(sb.toString());
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShow, id = ");
        sbLIZ.append(str);
        sbLIZ.append(", tabKey = ");
        sbLIZ.append(str2);
        sbLIZ.append(", isDefaultOnShootPage = ");
        sbLIZ.append(str3);
        sbLIZ.append(", customType = ");
        sbLIZ.append(str4);
        sbLIZ.append(", effectRequestLogId = ");
        sbLIZ.append(str5);
        sbLIZ.append(", result = ");
        sbLIZ.append(zLIZ);
        05xg.LIZLLL(r2, "EffectShowRepo", 02y4.LIZIZ(sbLIZ));
        return zLIZ;
    }
}
