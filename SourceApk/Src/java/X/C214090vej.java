package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageGroupFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS6S1001000_25_I1;

/* renamed from: X.0vej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214090vej extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ManageGroupFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214090vej(ManageGroupFragment manageGroupFragment, String str, int i, View view) {
        super(1);
        this.LL = manageGroupFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS6S1001000_25_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(17));
        assembler.fb3(this.LL, new 0N5M(this.LLJJIJIL));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(18));
        return Unit.LIZ;
    }
}
