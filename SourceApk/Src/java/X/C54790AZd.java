package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.mediabox.arch.viewmodel.SimViewModel;

/* renamed from: X.0AZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54790AZd implements InterfaceC54780AZc {
    public final View LIZ;
    public Fragment LIZIZ;
    public final C54810AZf LIZJ = new C54810AZf();
    public InterfaceC54850AZj LIZLLL;

    public C54790AZd(View view) {
        this.LIZ = view;
    }

    @Override // X.InterfaceC54780AZc
    public final InterfaceC54850AZj LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC54780AZc
    public final <T extends SimViewModel> T LIZIZ(Class<T> cls) {
        try {
            return (T) new ViewModelProvider(this.LIZJ).get(cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final <T extends 02LM> T LIZJ() {
        T context = this.LIZ.getContext();
        if (context instanceof Activity) {
            if (context instanceof 02LM) {
                return context;
            }
            return null;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        T baseContext = ((ContextWrapper) context).getBaseContext();
        if (baseContext instanceof 02LM) {
            return baseContext;
        }
        return null;
    }

    @Override // X.InterfaceC54780AZc
    public final LifecycleOwner LLIILII() {
        Fragment fragment = this.LIZIZ;
        return fragment == null ? LIZJ() : fragment;
    }

    @Override // X.InterfaceC54780AZc
    public final C54810AZf LLJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC54780AZc
    public final Context context() {
        return this.LIZ.getContext();
    }
}
