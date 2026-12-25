package X;

import android.graphics.drawable.Drawable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.170o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20478170o extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C20475170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>> LL;
    public final /* synthetic */ 0Srw LLJJIJI;
    public final /* synthetic */ HashMap<String, EmoteModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20478170o(C20475170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>> c20475170l, 0Srw r3, HashMap<String, EmoteModel> map) {
        super(0);
        this.LL = c20475170l;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        Function1<Map<EmoteModel, ? extends Drawable>, Unit> function1 = this.LL.LIZ.get();
        if (function1 != null) {
            0Srw r1 = this.LLJJIJI;
            C20475170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>> c20475170l = this.LL;
            function1.invoke(r1.LIZ(c20475170l.LIZJ, c20475170l.LIZIZ, function1, c20475170l.LIZLLL, this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
