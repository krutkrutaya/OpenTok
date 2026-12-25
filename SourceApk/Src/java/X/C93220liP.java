package X;

import com.google.gson.n;

/* renamed from: X.0liP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93220liP {
    public static final /* synthetic */ int LIZ = 0;

    public static Throwable LIZ(EnumC93230liQ enumC93230liQ) {
        n nVar = new n();
        nVar.LJJIFFI(Integer.valueOf(enumC93230liQ.getCode()), "error_code");
        nVar.LJJII("error_message", enumC93230liQ.getMsg());
        return new Throwable(nVar.toString());
    }
}
