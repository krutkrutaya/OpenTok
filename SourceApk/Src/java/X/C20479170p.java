package X;

import android.text.SpannableStringBuilder;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.170p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20479170p extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C20475170l<Function1<List<? extends SpannableStringBuilder>, Unit>> LL;
    public final /* synthetic */ 0Srx LLJJIJI;
    public final /* synthetic */ HashMap<String, EmoteModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20479170p(C20475170l<Function1<List<? extends SpannableStringBuilder>, Unit>> c20475170l, 0Srx r3, HashMap<String, EmoteModel> map) {
        super(0);
        this.LL = c20475170l;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        Function1<List<? extends SpannableStringBuilder>, Unit> function1 = this.LL.LIZ.get();
        if (function1 != null) {
            0Srx r1 = this.LLJJIJI;
            C20475170l<Function1<List<? extends SpannableStringBuilder>, Unit>> c20475170l = this.LL;
            function1.invoke(r1.LIZ(c20475170l.LIZJ, c20475170l.LIZIZ, (Function1) null, c20475170l.LIZLLL, function1, this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
