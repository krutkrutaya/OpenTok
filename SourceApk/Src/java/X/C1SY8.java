package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushSystemPopupManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SY8 extends 02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ PushSystemPopupManager LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Function0<Pair<String, Map<String, Object>>> LLJJL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1SY8(PushSystemPopupManager pushSystemPopupManager, Activity activity, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, boolean z6, Function0<? extends Pair<String, ? extends Map<String, ? extends Object>>> function0, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = pushSystemPopupManager;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z5;
        this.LLJJJJLIIL = z6;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
