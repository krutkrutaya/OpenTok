package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.04xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C221004xb implements InterfaceC220804xZ {
    public final /* synthetic */ 03pv LIZ;

    public C221004xb(03pv r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC220804xZ
    public final void LIZ(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.LIZ.LIZIZ(str2, str4);
        03pv r1 = this.LIZ;
        boolean z2 = !TextUtils.isEmpty(str2);
        TextUtils.isEmpty(str);
        r1.LIZJ(z2);
    }

    @Override // X.InterfaceC220804xZ
    public final void LIZIZ(String str, String str2, String str3) {
        this.LIZ.LIZ(!TextUtils.isEmpty(str));
    }

    @Override // X.InterfaceC220804xZ
    public final void LIZJ(JSONObject jSONObject, boolean z) {
    }
}
