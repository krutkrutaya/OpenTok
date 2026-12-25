package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199470uwF extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199470uwF(0Lew r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Activity activityLIZ = 04Ae.LIZ(((View) obj).getContext());
        if (activityLIZ != null && (r0 = 04Ae.LIZIZ(activityLIZ)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            09UP.LJI.getClass();
            09UP.LIZJ().LJIJJLI(supportFragmentManager);
        }
        0Lew.LJFF(this.LL, 0M7a.DEBUG_VIDEO_DOWNLOADER, (Function0) null, 6);
        return Unit.LIZ;
    }
}
