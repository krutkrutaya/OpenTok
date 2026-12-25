package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.arch.JediViewModel;

/* renamed from: X.17in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2194517in implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        try {
            JediViewModel jediViewModel = (ViewModel) cls.newInstance();
            if (jediViewModel instanceof JediViewModel) {
                JediViewModel jediViewModel2 = jediViewModel;
                1Lcz r0 = jediViewModel2.LLJJIJIL.create(cls);
                if (r0 != null) {
                    r0.LIZ();
                }
                jediViewModel2.Ya3(new 08g2());
            }
            return jediViewModel;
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
        }
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
