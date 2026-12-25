package X;

import android.text.InputFilter;
import android.widget.EditText;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1GTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GTV {
    public static final int LIZ(int i) {
        return 042y.LIZ(i);
    }

    public static final float LIZIZ(float f) {
        return (((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext().getResources().getDisplayMetrics().density * f) + 0.5f;
    }

    public static final int LIZJ(int i) {
        return (int) LIZIZ(i);
    }

    public static final String LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        try {
            if (str.length() < 2) {
                return null;
            }
            return str.substring(str.length() - 2);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final void LJ(EditText editText, int i) {
        if (editText == null || i < 0) {
            return;
        }
        editText.setFilters(editText.getFilters().length == 0 ? new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)} : (InputFilter[]) 03dE.LJJIJIIJIL(03dE.LJJIIZ(03dE.LJIIJJI(03BU.LJIIZILJ(editText.getFilters()), AFwS220S0000000_34_I1.get$arr$(386)), new InputFilter.LengthFilter(i))).toArray(new InputFilter[0]));
    }
}
