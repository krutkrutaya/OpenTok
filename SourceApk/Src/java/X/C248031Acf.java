package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;

/* renamed from: X.1Acf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248031Acf implements TextWatcher {
    public final /* synthetic */ InputFieldAssem LL;

    public C248031Acf(InputFieldAssem inputFieldAssem) {
        this.LL = inputFieldAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.LL.Ts(editable);
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMSelectTextAbility.class, (String) null);
        if (iMSelectTextAbilityLIZ != null) {
            iMSelectTextAbilityLIZ.A80(0M7e.INPUT_TEXT_CHANGED);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
