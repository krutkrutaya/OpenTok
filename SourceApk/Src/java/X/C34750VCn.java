package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34750VCn extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34750VCn(Fragment fragment, ViewGroup viewGroup) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new 0Mfk(this.LLJJIJI));
        return Unit.LIZ;
    }
}
