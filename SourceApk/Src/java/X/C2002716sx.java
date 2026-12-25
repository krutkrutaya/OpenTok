package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2002716sx extends 02zD implements Function2<UIAssem, 084X<? extends C1998416sG>, Unit> {
    public final /* synthetic */ FakeSubSpaceEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2002716sx(FakeSubSpaceEditorAssem fakeSubSpaceEditorAssem) {
        super(2);
        this.LL = fakeSubSpaceEditorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1998416sG c1998416sG;
        084X r6 = (084X) obj2;
        if (r6 != null && (c1998416sG = (C1998416sG) r6.LIZ) != null) {
            FakeSubSpaceEditorAssem.Xs(this.LL, c1998416sG.LIZ, 0, 2);
        }
        return Unit.LIZ;
    }
}
