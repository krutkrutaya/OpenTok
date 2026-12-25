package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import detailpage.SingleDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS12S0120000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215630vhD extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SingleDetailFragment LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 0I0D LLJJJJLIIL;
    public final /* synthetic */ Conversation LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 039i<? extends UISlotAssem> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215630vhD(SingleDetailFragment singleDetailFragment, IMUser iMUser, boolean z, boolean z2, String str, Long l, boolean z3, boolean z4, 0I0E r10, Conversation conversation, boolean z5, 039i r13) {
        super(1);
        this.LL = singleDetailFragment;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
        this.LLJJJIL = l;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = r10;
        this.LLJJL = conversation;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = r13;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS12S0120000_25_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 2));
        assembler.fb3(this.LL, AFwS204S0000000_25_I1.get$arr$(259));
        assembler.gb3(this.LL, AFwS204S0000000_25_I1.get$arr$(260));
        assembler.gb3(this.LL, AFwS204S0000000_25_I1.get$arr$(261));
        SingleDetailFragment singleDetailFragment = this.LL;
        assembler.Sa3(singleDetailFragment, new C216280viG(singleDetailFragment, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ));
        assembler.gb3(this.LL, new C0vKH(this.LLJL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        SingleDetailFragment singleDetailFragment2 = this.LL;
        assembler.fb3(singleDetailFragment2, new AwS546S0100000_25_I1(singleDetailFragment2, 321));
        if (0Que.LIZ()) {
            assembler.gb3(this.LL, AFwS204S0000000_25_I1.get$arr$(262));
        }
        return Unit.LIZ;
    }
}
