package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2001416sk extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ FakeSubSpaceEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2001416sk(FakeSubSpaceEditorAssem fakeSubSpaceEditorAssem) {
        super(2);
        this.LL = fakeSubSpaceEditorAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r4.LIZ).booleanValue());
            FakeSubSpaceEditorAssem fakeSubSpaceEditorAssem = this.LL;
            boolValueOf.booleanValue();
            00fM.LJLLILLLL(0, (View) fakeSubSpaceEditorAssem.LLJJJJLIIL.getValue());
        }
        return Unit.LIZ;
    }
}
