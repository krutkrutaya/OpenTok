package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.084n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4465084n implements ViewModelProvider.Factory {
    public static final C4466084o LIZ = new ViewModelProvider.Factory() { // from class: X.084o
        public final /* synthetic */ C4465084n LIZ = new C4465084n();

        public final <T extends ViewModel> T create(InterfaceC0277039i<T> interfaceC0277039i, 017t r3) {
            C4465084n c4465084n = this.LIZ;
            c4465084n.getClass();
            return (T) 00HI.LIZJ(c4465084n, interfaceC0277039i, r3);
        }

        public final <T extends ViewModel> T create(Class<T> cls) {
            return (T) this.LIZ.create(cls);
        }

        public final <T extends ViewModel> T create(Class<T> cls, 017t r3) {
            C4465084n c4465084n = this.LIZ;
            c4465084n.getClass();
            return (T) 00HI.LIZIZ(c4465084n, cls, r3);
        }
    };

    public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
        return 00HI.LIZJ(this, interfaceC0277039i, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (!AssemViewModel.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Custom ViewModel must be a subclass of LifeAwareViewModel.");
        }
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot create an instance of ");
            sbLIZ.append(cls);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Cannot create an instance of ");
            sbLIZ2.append(cls);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e2);
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Cannot create an instance of ");
            sbLIZ3.append(cls);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ3), e3);
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Cannot create an instance of ");
            sbLIZ4.append(cls);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ4), e4);
        }
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
