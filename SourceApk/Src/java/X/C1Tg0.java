package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TG0 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1TGA LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TG0(String str, C1TGA c1tga, Activity activity, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1tga;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        C1TGA c1tga = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        c1tga.getClass();
        1Q9m.LIZ(str, "cancel", C1TGA.LIZ(activity) ? "live_take_popup_in_room" : "live_take_popup_out_room", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
