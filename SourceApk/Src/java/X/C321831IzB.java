package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.popupmanager.IMManagePopupAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321831IzB extends 02zD implements Function0<0cPu> {
    public final /* synthetic */ RecordBtnAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321831IzB(RecordBtnAssem recordBtnAssem) {
        super(0);
        this.LL = recordBtnAssem;
    }

    public final Object invoke() {
        this.LL.LLJJJJ = true;
        0LxL.LIZ.getClass();
        if (!0LxL.LIZ()) {
            Context context = this.LL.getContext();
            if (context != null) {
                return new C1J8J(this.LL.getContentView(), context);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context context2 = this.LL.getContext();
        if (context2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LL.LL.getValue();
        IMManagePopupAbility iMManagePopupAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMManagePopupAbility.class, (String) null);
        return new C1J8I(context2, iMManagePopupAbilityLIZ != null ? iMManagePopupAbilityLIZ.getContainer() : null, this.LL.getContentView());
    }
}
