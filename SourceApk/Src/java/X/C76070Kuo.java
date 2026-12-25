package X;

import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76070Kuo extends 02zD implements Function1<C76020Kuj, C76020Kuj> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<SignatureExtraInfo> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76070Kuo(String str, List<SignatureExtraInfo> list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        C76020Kuj c76020Kuj = (C76020Kuj) obj;
        String str = this.LL;
        if (str == null) {
            str = c76020Kuj.LL;
        }
        03FD r2 = this.LLJJIJI;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        return C76020Kuj.LIZ(c76020Kuj, str, r2, null, "", null, "", EnumC76030Kuk.ORIGINAL, true, 4);
    }
}
