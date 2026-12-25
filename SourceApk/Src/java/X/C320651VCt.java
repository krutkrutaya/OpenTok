package X;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS33S0010000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320651VCt implements InterfaceC320661VCu {
    public final List<InterfaceC320661VCu> LL;

    public C320651VCt(C320621VCq c320621VCq, Map<String, String> map, Map<String, String> map2) {
        this.LL = 0304.LJIILJJIL(new InterfaceC320661VCu[]{new C1VCU(c320621VCq), new C320691VCx(c320621VCq, map, map2), new C320491VCd(c320621VCq), new C1VDB(c320621VCq)});
    }

    public final void LIZ(Function1<? super InterfaceC320661VCu, Unit> function1) {
        Iterator<InterfaceC320661VCu> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    @Override // X.InterfaceC320661VCu
    public final void V1(SharePackage sharePackage) {
        LIZ(new AwS562S0100000_41_I1(sharePackage, 197));
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 10));
    }

    public final void Zy(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 9));
    }

    public final void aa(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 12));
    }

    public final void gn(boolean z) {
        LIZ(new AwS33S0010000_41_I1(z, 11));
    }

    @Override // X.InterfaceC320661VCu
    public final void onCreate(Bundle bundle) {
        LIZ(new AwS562S0100000_41_I1(bundle, 196));
    }

    @Override // X.InterfaceC320661VCu
    public final void onDestroy() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(115));
    }

    @Override // X.InterfaceC320661VCu
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC320661VCu
    public final void onStart() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(116));
    }

    @Override // X.InterfaceC320661VCu
    public final void onStop() {
        LIZ(AFwS234S0000000_41_I1.get$arr$(117));
    }

    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        LIZ(new AwS382S0200000_41_I1(view, bundle, 47));
        TextView textView = (TextView) view.findViewById(2131396725);
        if (textView != null) {
            textView.setText(view.getContext().getString(2131833178));
        }
    }
}
