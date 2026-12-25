package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77000YmC extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77000YmC(int i, boolean z, Uri uri, boolean z2, boolean z3, String str, String str2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invite resolved: page_from=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isParent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LLJJIJIIJIL.getPath());
        sbLIZ.append(", path_matched=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", nested_param_used=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", has_link_id=");
        sbLIZ.append(this.LLJJJIL.length() > 0);
        sbLIZ.append(", has_legacy_qr=");
        String str = this.LLJJJJ;
        sbLIZ.append(!(str == null || str.length() == 0));
        return 02y4.LIZIZ(sbLIZ);
    }
}
