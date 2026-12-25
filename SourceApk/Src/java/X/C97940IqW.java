package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.0IqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C97940IqW extends LayoutInflater {
    public static final String[] LIZ = {"android.widget.", "android.webkit.", "android.app."};

    public C97940IqW(Context context) {
        super(context);
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        C97940IqW c97940IqW = new C97940IqW(context);
        if ((NxRewordManager.LJIILIIL ? C2612059t.LIZ(this, true) : getFactory2()) != null) {
            00fM.Ae(c97940IqW, NxRewordManager.LJIILIIL ? (LayoutInflater.Factory2) C2612059t.LIZ(this, true) : getFactory2());
        }
        return c97940IqW;
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            C2612059t.LIZIZ(this);
        }
        C0ITT.LIZIZ(i);
        View viewInflate = super.inflate(i, viewGroup, z);
        C0ITT.LIZ(i);
        return viewInflate;
    }

    @Override // android.view.LayoutInflater
    public final View onCreateView(String str, AttributeSet attributeSet) throws InflateException, ClassNotFoundException {
        View viewOnCreateView;
        String[] strArr = LIZ;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                viewOnCreateView = super.onCreateView(str, attributeSet);
                break;
            }
            try {
                viewOnCreateView = createView(str, strArr[i], attributeSet);
            } catch (ClassNotFoundException unused) {
            }
            if (viewOnCreateView != null) {
                break;
            }
            i++;
        }
        C2612059t.LIZJ(viewOnCreateView, str, getContext(), attributeSet);
        return viewOnCreateView;
    }
}
