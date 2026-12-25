package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209371MgA extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209371MgA(PhotoViewModelV2 photoViewModelV2) {
        super(1);
        this.LL = photoViewModelV2;
    }

    public final Object invoke(Object obj) {
        0DIM r2 = this.LL.LL;
        r2.LIZIZ = ((0DJF) obj).LLJJIJIIJIL;
        r2.LIZJ = SystemClock.elapsedRealtime();
        return Unit.LIZ;
    }
}
