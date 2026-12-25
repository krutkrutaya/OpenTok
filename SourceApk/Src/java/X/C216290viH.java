package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.GroupDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS22S1100100_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS79S1200000_25_I1;

/* renamed from: X.0viH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216290viH extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ GroupDetailFragment LL;
    public final /* synthetic */ C213140vdC LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 039i<? extends UISlotAssem> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216290viH(GroupDetailFragment groupDetailFragment, C213140vdC c213140vdC, String str, long j, 039i<? extends UISlotAssem> r7) {
        super(1);
        this.LL = groupDetailFragment;
        this.LLJJIJI = c213140vdC;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS546S0100000_25_I1(this.LLJJIJI, 170));
        assembler.fb3(this.LL, AFwS204S0000000_25_I1.get$arr$(139));
        assembler.gb3(this.LL, AFwS204S0000000_25_I1.get$arr$(140));
        assembler.gb3(this.LL, AFwS204S0000000_25_I1.get$arr$(141));
        GroupDetailFragment groupDetailFragment = this.LL;
        assembler.Sa3(groupDetailFragment, new AwS22S1100100_25_I1(groupDetailFragment, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
        GroupDetailFragment groupDetailFragment2 = this.LL;
        assembler.gb3(groupDetailFragment2, new AwS79S1200000_25_I1((039i) this.LLJJJ, (039i<? extends UISlotAssem>) this.LLJJIJIIJIL, (String) groupDetailFragment2, (GroupDetailFragment) 3));
        if (0Que.LIZ()) {
            assembler.gb3(this.LL, AFwS204S0000000_25_I1.get$arr$(142));
        } else {
            assembler.fb3(this.LL, AFwS204S0000000_25_I1.get$arr$(143));
        }
        GroupDetailFragment groupDetailFragment3 = this.LL;
        assembler.fb3(groupDetailFragment3, new AwS546S0100000_25_I1(groupDetailFragment3, 171));
        return Unit.LIZ;
    }
}
