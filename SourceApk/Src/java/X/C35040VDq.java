package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35040VDq extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35040VDq(UIContentAssem uIContentAssem, View view) {
        super(1);
        this.LL = uIContentAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new 0Qcq(this.LLJJIJI));
        return Unit.LIZ;
    }
}
