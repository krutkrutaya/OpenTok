package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.DebugPreviewFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJP extends AbsBaseMixPageHost {
    public final C1LJY LLJLILLLLZIIL;

    public C1LJP(MixLayoutDebugPreviewActivity mixLayoutDebugPreviewActivity, C1LJY c1ljy) {
        super(mixLayoutDebugPreviewActivity, "mix_layout_debug_page");
        this.LLJLILLLLZIIL = c1ljy;
        if (c1ljy.LIZIZ.length() != 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObject = new JSONObject(c1ljy.LIZIZ);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt != null) {
                    linkedHashMap.put(next, objOpt);
                }
            }
            0TvM.LJII(LJIIIIZZ(), linkedHashMap);
        }
        if (this.LLJLILLLLZIIL.LIZ.length() != 0) {
            JSONObject jSONObject2 = new JSONObject(this.LLJLILLLLZIIL.LIZ);
            Iterator<String> itKeys2 = jSONObject2.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                String strOptString = jSONObject2.optString(next2);
                if (strOptString.length() != 0) {
                    try {
                        Class<?> cls = Class.forName(strOptString);
                        if (0Tup.class.isAssignableFrom(cls)) {
                            LJIIJ().LIZJ().LIZIZ(next2, cls, (0Tuy) null);
                        }
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
            }
        }
    }

    public final void LJIIZILJ(boolean z) {
        C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LJO(this, null), 2);
    }

    public final void LJIL(FragmentManager fragmentManager) {
        DebugPreviewFragment debugPreviewFragment = new DebugPreviewFragment();
        debugPreviewFragment.LLJJLIIIJLLLLLLLZ = this;
        R2(debugPreviewFragment);
        debugPreviewFragment.show(fragmentManager, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
