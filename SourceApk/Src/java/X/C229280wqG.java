package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229280wqG extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229280wqG(Bundle bundle) {
        super(0);
        this.LL = bundle;
    }

    public final Object invoke() {
        final String string = this.LL.getString("enter_from");
        if (string == null) {
            string = "";
        }
        String string2 = this.LL.getString("enter_method");
        final String str = string2 != null ? string2 : "";
        return new ViewModelProvider.Factory(string, str) { // from class: X.0wqF
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = string;
                this.LIZIZ = str;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new RecUserAfterAuthPopupVM(this.LIZ, this.LIZIZ);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }
}
