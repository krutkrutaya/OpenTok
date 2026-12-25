package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215980vhm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Conversation> LLJJIJIIJIL;
    public final /* synthetic */ C44800FLe LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Activity LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215980vhm(Activity activity, C44800FLe c44800FLe, String str, List list, List list2, Function0 function0, Function0 function02, Function0 function03) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c44800FLe;
        this.LLJJJ = list2;
        this.LLJJJIL = function02;
        this.LLJJJJ = function03;
        this.LLJJJJJIL = activity;
    }

    public final Object invoke() {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        0KCe.LJIJJLI(0KCe.LIZ, this.LLJJIJI, this.LLJJIJIIJIL.size(), this.LLJJIJIL.getTabType().getMobValue());
        C215860vha.LJIIIIZZ(C215860vha.LIZ, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, "delete_confirm");
        0Bqm r4 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r4 != null) {
            List<Conversation> list = this.LLJJIJIIJIL;
            r4.LJJJI(new 0mgd(this.LLJJJJJIL, list, this.LLJJJJ), list, false);
        }
        this.LLJJJIL.invoke();
        return Unit.LIZ;
    }
}
