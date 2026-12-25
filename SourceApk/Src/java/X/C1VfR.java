package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelImRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1VFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFR extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ SharePanelImRootAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VFR(ViewGroup viewGroup, SharePanelImRootAssem sharePanelImRootAssem) {
        super(1);
        this.LL = viewGroup;
        this.LLJJIJI = sharePanelImRootAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            SharePanelImRootAssem sharePanelImRootAssem = this.LLJJIJI;
            assembler.gb3(sharePanelImRootAssem, new AwS382S0200000_41_I1(viewGroup, sharePanelImRootAssem, 35));
        }
        return Unit.LIZ;
    }
}
