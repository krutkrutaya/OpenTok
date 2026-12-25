package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.sidebar.SidebarPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0VQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38390VQn extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SidebarPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38390VQn(SidebarPageFragment sidebarPageFragment) {
        super(1);
        this.LL = sidebarPageFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, AFwS181S0000000_7_I1.get$arr$(2));
        return Unit.LIZ;
    }
}
