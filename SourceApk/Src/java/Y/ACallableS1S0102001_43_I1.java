package Y;

import X.02xm;
import X.02y4;
import X.C235991Xse;
import X.C236001Xsf;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACallableS1S0102001_43_I1 implements Callable {
    public final int $t;
    public float f3;
    public int i1;
    public int i2;
    public Object l0;

    public ACallableS1S0102001_43_I1(Object obj, int i, int i2, float f, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
        this.f3 = f;
    }

    public static final Object call$0(ACallableS1S0102001_43_I1 aCallableS1S0102001_43_I1) {
        02xm.LIZ("CompileTask@a3ca.setupEditorCallbacks$1$2$onCallback$2");
        List<String> list = ((C235991Xse) aCallableS1S0102001_43_I1.l0).LLLIIII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type:");
        sbLIZ.append(aCallableS1S0102001_43_I1.i1);
        sbLIZ.append(" ext:");
        sbLIZ.append(aCallableS1S0102001_43_I1.i2);
        sbLIZ.append(" f:");
        sbLIZ.append(aCallableS1S0102001_43_I1.f3);
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CompileTask@a3ca.setupEditorCallbacks$1$2$onCallback$2");
        return null;
    }

    public static final Object call$1(ACallableS1S0102001_43_I1 aCallableS1S0102001_43_I1) {
        02xm.LIZ("DMVideoCompileTask@c7d8.setupEditorCallbacks$2$onCallback$4");
        List<String> list = ((C236001Xsf) aCallableS1S0102001_43_I1.l0).LLLFFI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type:");
        sbLIZ.append(aCallableS1S0102001_43_I1.i1);
        sbLIZ.append(" ext:");
        sbLIZ.append(aCallableS1S0102001_43_I1.i2);
        sbLIZ.append(" f:");
        sbLIZ.append(aCallableS1S0102001_43_I1.f3);
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("DMVideoCompileTask@c7d8.setupEditorCallbacks$2$onCallback$4");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
