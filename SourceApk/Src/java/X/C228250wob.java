package X;

import android.app.Activity;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228250wob extends 02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ AIGCOfflineProcessingViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228250wob(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, String str, String str2) {
        super(1);
        this.LL = aIGCOfflineProcessingViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), 03M1.LIZJ, (040F) null, new C228240woa(this.LL, (Activity) obj, this.LLJJIJI, this.LLJJIJIIJIL, null), 2);
        return Unit.LIZ;
    }
}
