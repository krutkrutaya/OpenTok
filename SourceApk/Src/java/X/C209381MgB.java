package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209381MgB extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoViewModelV2 LL;
    public final /* synthetic */ Float LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ Float LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209381MgB(PhotoViewModelV2 photoViewModelV2, Float f, Boolean bool, Float f2, String str) {
        super(1);
        this.LL = photoViewModelV2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = f2;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        0DJF r1 = (0DJF) obj;
        0DIM r5 = this.LL.LL;
        int i = r1.LL;
        boolean zLJI = Intrinsics.LJI(r1.LLJJJJ, Boolean.TRUE);
        Float f = this.LLJJIJI;
        Boolean bool = this.LLJJIJIIJIL;
        Float f2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        if (r5.LIZJ > 0) {
            Aweme aweme = r5.LJ;
            if (aweme != null) {
                String str2 = r5.LIZLLL;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - r5.LIZJ;
                boolean z = r5.LIZIZ && !zLJI;
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                Integer numValueOf = Integer.valueOf((photoModeImageInfo == null || !photoModeImageInfo.hasTitle()) ? 0 : 1);
                boolean z2 = r5.LIZ;
                Boolean boolValueOf = Boolean.valueOf(!zLJI);
                02zH r0 = 08LA.LJ;
                08bG.LJII(str2, aweme, i, jElapsedRealtime, z, numValueOf, z2, f, boolValueOf, bool, Boolean.valueOf(08LD.LIZ().LIZLLL(r5.LIZLLL)), r5.LJIIIIZZ, f2, str);
            }
            r5.LIZJ = -1L;
            r5.LIZIZ = false;
        }
        return Unit.LIZ;
    }
}
