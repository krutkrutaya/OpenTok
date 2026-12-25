package X;

import android.text.Editable;
import android.view.View;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2000816se extends 02zD implements Function2<UIAssem, 084X<? extends Editable>, Unit> {
    public final /* synthetic */ FakeSubSpaceEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2000816se(FakeSubSpaceEditorAssem fakeSubSpaceEditorAssem) {
        super(2);
        this.LL = fakeSubSpaceEditorAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        CharSequence charSequence = r5 != null ? (CharSequence) r5.LIZ : null;
        FakeSubSpaceEditorAssem fakeSubSpaceEditorAssem = this.LL;
        try {
            0AEV r0 = (0AEV) fakeSubSpaceEditorAssem.LLJJIJIIJIL.getValue();
            if (charSequence == null) {
                charSequence = "";
            }
            r0.setText(charSequence);
        } catch (Exception unused) {
        }
        CharSequence text = ((SimpleLiveTextView) fakeSubSpaceEditorAssem.LLJJIJIIJIL.getValue()).getText();
        if (text == null || text.length() <= 0) {
            00fM.LJLLILLLL(8, (View) fakeSubSpaceEditorAssem.LLJJJIL.getValue());
        } else {
            00fM.LJLLILLLL(0, (View) fakeSubSpaceEditorAssem.LLJJJIL.getValue());
        }
        return Unit.LIZ;
    }
}
