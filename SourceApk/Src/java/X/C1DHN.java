package X;

import android.content.DialogInterface;
import android.os.SystemClock;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.1DHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHN implements DialogInterface.OnDismissListener {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C1DHP LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    public C1DHN(long j, C1DHP c1dhp, Map<String, Object> map) {
        this.LL = j;
        this.LLJJIJI = c1dhp;
        this.LLJJIJIIJIL = map;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
        String strValueOf = String.valueOf((int) (SystemClock.elapsedRealtime() - this.LL));
        C1DHP c1dhp = this.LLJJIJI;
        String str = c1dhp.LLJJJJ ? "1" : "0";
        String quitType = c1dhp.getQuitType();
        Map<String, Object> map = this.LLJJIJIIJIL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("stay_time", strValueOf), new Pair("is_load_data", str), new Pair("quit_type", quitType), new Pair("actionsheet_name", "order_center_shoptab_diversion_guide")});
        mapLJIILJJIL.putAll(map);
        C06HB.LIZIZ("tiktokec_stay_actionsheet", mapLJIILJJIL);
        this.LLJJIJI.LLJJJIL = null;
    }
}
