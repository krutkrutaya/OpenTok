package kotlin.jvm.internal;

import X.02zD;
import X.C1ZDB;
import X.C1ZDD;
import X.InterfaceC268581ZCz;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS24S0401000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0401000_43_I1(InterfaceC268581ZCz interfaceC268581ZCz, InterfaceC268581ZCz<R> interfaceC268581ZCz2, Field field, List<?> list, int i, R r) {
        super(0);
        this.$t = r;
        this.l0 = interfaceC268581ZCz;
        this.l1 = interfaceC268581ZCz2;
        this.l2 = field;
        this.i4 = list;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0401000_43_I1(InterfaceC268581ZCz interfaceC268581ZCz, InterfaceC268581ZCz<R> interfaceC268581ZCz2, Field field, Object[] objArr, int i, R r) {
        super(0);
        this.$t = r;
        this.l0 = interfaceC268581ZCz;
        this.l1 = interfaceC268581ZCz2;
        this.l2 = field;
        this.i4 = objArr;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0401000_43_I1(C1ZDD c1zdd, C1ZDD<R> c1zdd2, C1ZDB c1zdb, List<?> list, int i, R r) {
        super(0);
        this.$t = r;
        this.l0 = c1zdd;
        this.l1 = c1zdd2;
        this.l2 = c1zdb;
        this.i4 = list;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0401000_43_I1(C1ZDD c1zdd, C1ZDD<R> c1zdd2, C1ZDB c1zdb, Object[] objArr, int i, R r) {
        super(0);
        this.$t = r;
        this.l0 = c1zdd;
        this.l1 = c1zdd2;
        this.l2 = c1zdb;
        this.i4 = objArr;
        this.l3 = i;
    }

    public static final Object invoke$0(AwS24S0401000_43_I1 awS24S0401000_43_I1) {
        C1ZDD c1zdd = (C1ZDD) awS24S0401000_43_I1.l0;
        C1ZDB c1zdb = (C1ZDB) awS24S0401000_43_I1.l1;
        String[] strArr = (String[]) ((Object[]) awS24S0401000_43_I1.l2);
        int i = awS24S0401000_43_I1.i4;
        Annotation annotation = (Annotation) awS24S0401000_43_I1.l3;
        if (annotation != null) {
            c1zdd.LIZIZ(c1zdb, strArr, i, annotation);
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object invoke$1(AwS24S0401000_43_I1 awS24S0401000_43_I1) {
        C1ZDD c1zdd = (C1ZDD) awS24S0401000_43_I1.l0;
        C1ZDB c1zdb = (C1ZDB) awS24S0401000_43_I1.l1;
        List<String> list = (List) awS24S0401000_43_I1.l2;
        int i = awS24S0401000_43_I1.i4;
        Annotation annotation = (Annotation) awS24S0401000_43_I1.l3;
        if (annotation != null) {
            c1zdd.LIZLLL(c1zdb, list, i, annotation);
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object invoke$2(AwS24S0401000_43_I1 awS24S0401000_43_I1) {
        ((InterfaceC268581ZCz) awS24S0401000_43_I1.l0).LIZ((Field) awS24S0401000_43_I1.l1, (String[]) ((Object[]) awS24S0401000_43_I1.l2), awS24S0401000_43_I1.i4, (Annotation) awS24S0401000_43_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS24S0401000_43_I1 awS24S0401000_43_I1) {
        ((InterfaceC268581ZCz) awS24S0401000_43_I1.l0).LIZLLL((Field) awS24S0401000_43_I1.l1, (List) awS24S0401000_43_I1.l2, awS24S0401000_43_I1.i4, (Annotation) awS24S0401000_43_I1.l3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
