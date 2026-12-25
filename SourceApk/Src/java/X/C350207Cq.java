package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.07Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C350207Cq implements 02zH<C06ZR<Object>> {
    public C06ZR<Object> LL;
    public final /* synthetic */ 039i<? extends C06ZR<Object>> LLJJIJI;
    public final /* synthetic */ AssemViewModel<Object> LLJJIJIIJIL;

    public C350207Cq(AssemViewModel assemViewModel, 039j r2) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = assemViewModel;
    }

    public final Object getValue() {
        C06ZR<Object> c06zr = this.LL;
        if (c06zr == null) {
            039i<? extends C06ZR<Object>> r4 = this.LLJJIJI;
            if (!C06ZR.class.isAssignableFrom(03cf.LIZ(r4))) {
                throw new IllegalArgumentException("Custom Model must be a subclass of AssemModel<ModelOperator>.");
            }
            try {
                c06zr = (C06ZR) 03cf.LIZ(r4).newInstance();
                AssemViewModel<Object> assemViewModel = this.LLJJIJIIJIL;
                this.LL = c06zr;
                assemViewModel.putCreatedRepository(c06zr);
            } catch (IllegalAccessException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot create an instance of ");
                sbLIZ.append(r4);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
            } catch (InstantiationException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Cannot create an instance of ");
                sbLIZ2.append(r4);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e2);
            } catch (NoSuchMethodException e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Cannot create an instance of ");
                sbLIZ3.append(r4);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ3), e3);
            } catch (InvocationTargetException e4) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Cannot create an instance of ");
                sbLIZ4.append(r4);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ4), e4);
            }
        }
        return c06zr;
    }

    public final boolean isInitialized() {
        return true;
    }
}
