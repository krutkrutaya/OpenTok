package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenAlertMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;

/* renamed from: X.1Bc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273121Bc2 extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ OpenAlertMethod LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273121Bc2(String str, String str2, String str3, OpenAlertMethod openAlertMethod, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = openAlertMethod;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        if (!TextUtils.isEmpty(this.LL)) {
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            r9.LIZLLL(0, str, new AwS116S1100000_32_I1(this.LLJJIJIL, this.LLJJJ, 11));
        }
        if (!TextUtils.isEmpty(this.LLJJIJI)) {
            r9.LJFF = true;
            String str2 = this.LLJJIJI;
            if (str2 == null) {
                str2 = "";
            }
            r9.LIZLLL(0, str2, new AwS116S1100000_32_I1(this.LLJJIJIL, this.LLJJJ, 12));
        }
        if (!TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            String str3 = this.LLJJIJIIJIL;
            r9.LIZLLL(1, str3 != null ? str3 : "", new AwS116S1100000_32_I1(this.LLJJIJIL, this.LLJJJ, 13));
        }
        return Unit.LIZ;
    }
}
