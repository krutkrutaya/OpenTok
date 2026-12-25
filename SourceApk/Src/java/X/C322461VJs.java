package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1VJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322461VJs implements C1VG3 {
    public final /* synthetic */ JSONObject LIZ;
    public final /* synthetic */ C1QHW LIZIZ;

    public C322461VJs(JSONObject jSONObject, C1QHW c1qhw) {
        this.LIZ = jSONObject;
        this.LIZIZ = c1qhw;
    }

    @Override // X.C1VG3
    public final void LIZ(List list, 0fA3 r3) {
        r3.invoke((Object) null);
    }

    @Override // X.C1VG3
    public final void LIZIZ(HashMap<String, String> map) {
    }

    @Override // X.C1VG3
    public final void LIZJ(HashMap<String, String> map) {
    }

    @Override // X.C1VG3
    public final void LIZLLL(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJ(BaseSharePackage baseSharePackage, String str) {
    }

    @Override // X.C1VG3
    public final void LJFF(HashMap<String, String> map) {
    }

    @Override // X.C1VG3
    public final void LJI(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.C1VG3
    public final void LJIIIIZZ(boolean z) {
    }

    @Override // X.C1VG3
    public final void LJIIIZ() {
    }

    @Override // X.C1VG3
    public final void LJIIJ(Dialog dialog) {
    }

    @Override // X.C1VG3
    public final void LJIIJJI(Dialog dialog) {
    }

    @Override // X.C1VG3
    public final void LJIIL(BaseSharePackage baseSharePackage) throws JSONException {
        if (Intrinsics.LJI(baseSharePackage.extras.getString("share_platform"), "chat_merge")) {
            JSONObject jSONObject = this.LIZ;
            if (jSONObject != null) {
                jSONObject.put("share_code", 1);
            }
            JSONObject jSONObject2 = this.LIZ;
            if (jSONObject2 != null) {
                jSONObject2.put("share_channel", baseSharePackage.extras.getString("share_platform"));
            }
            C1QHW c1qhw = this.LIZIZ;
            if (c1qhw != null) {
                c1qhw.LIZIZ(this.LIZ);
            }
        }
    }

    @Override // X.C1VG3
    public final void LJIILIIL() {
    }

    @Override // X.C1VG3
    public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
    }
}
