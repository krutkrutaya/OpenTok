package X;

import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0qjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196790qjT implements 1Ptq {
    public final /* synthetic */ ArrayList<String> LIZ;

    public C196790qjT(ArrayList<String> arrayList) {
        this.LIZ = arrayList;
    }

    public final void LIZ(String str, String str2) {
        this.LIZ.add(00fM.l4(Locale.US, "%s=%s", Arrays.copyOf(new Object[]{str, URLEncoder.encode(str2, "UTF-8")}, 2)));
    }
}
