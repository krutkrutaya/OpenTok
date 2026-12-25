package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchLSService;
import com.ss.android.ugc.aweme.search.service.SearchLSServiceDowngradeImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267801BKk implements ISearchLSService {
    public static final C267801BKk LIZIZ = new C267801BKk();
    public final /* synthetic */ ISearchLSService LIZ;

    public C267801BKk() {
        ISearchLSService iSearchLSService = (ISearchLSService) PluggableExtentionKt.pluggableSpi$default(ISearchLSService.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchLSService == null ? new SearchLSServiceDowngradeImpl() : iSearchLSService;
    }

    public final String LIZ(int i, View view, String str, String str2) {
        return this.LIZ.LIZ(i, view, str, str2);
    }

    public final void LIZIZ(View view, String str, C267131BHv c267131BHv) {
        this.LIZ.LIZIZ(view, str, c267131BHv);
    }

    public final void LIZJ(View view, String str, C267151BHx c267151BHx) {
        this.LIZ.LIZJ(view, str, c267151BHx);
    }

    public final void LIZLLL(0RMx r2, C267131BHv c267131BHv) {
        this.LIZ.LIZLLL(r2, c267131BHv);
    }

    public final boolean LJ(View view, LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        return this.LIZ.LJ(view, lifecycleOwner, function0);
    }

    public final void LJFF(View view, String str, C267131BHv c267131BHv) {
        this.LIZ.LJFF(view, str, c267131BHv);
    }

    public final String LJI(View view) {
        return this.LIZ.LJI(view);
    }

    public final void LJII(View view, String str) {
        this.LIZ.LJII(view, str);
    }

    public final void LJIIIIZZ(View view, AbstractC293851aVq abstractC293851aVq) {
        this.LIZ.LJIIIIZZ(view, abstractC293851aVq);
    }

    public final void LJIIIZ(View view, boolean z) {
        this.LIZ.LJIIIZ(view, z);
    }

    public final void LJIIJ(View view) {
        this.LIZ.LJIIJ(view);
    }

    public final Map<String, String> LJIIJJI(View view, C267131BHv c267131BHv) {
        return this.LIZ.LJIIJJI(view, c267131BHv);
    }

    public final String LJIIL(View view, String str, String str2) {
        return this.LIZ.LJIIL(view, str, str2);
    }

    public final boolean LJIILIIL(View view, 0YXK r3, Function0<Unit> function0) {
        return this.LIZ.LJIILIIL(view, r3, function0);
    }

    public final boolean LJIILJJIL(View view, String str, Map<String, String> map) {
        return this.LIZ.LJIILJJIL(view, str, map);
    }

    public final void LJIILL(View view, String str, String str2, String str3, Function0<Unit> function0) {
        this.LIZ.LJIILL(view, str, str2, str3, function0);
    }
}
