package je7;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0Klb;
import X.0PGW;
import X.0Sj1;
import X.1aFC;
import X.1akh;
import X.1akl;
import X.1akm;
import X.1aks;
import X.1akt;
import X.1akv;
import X.1akw;
import X.1alL;
import X.1alM;
import X.1alQ;
import X.1alS;
import X.1alU;
import X.1aln;
import X.1alt;
import X.1am2;
import X.1amd;
import X.1ame;
import X.1amu;
import X.1an3;
import X.1anD;
import X.1anY;
import X.C0BD1;
import X.C0BD2;
import X.InterfaceC74490BCx;
import com.bytedance.tiktok.GetNameOptExp;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Logger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class i0 extends C0BD2 implements Serializable {
    public static boolean alwaysUseFieldBuilders = false;
    public static final long serialVersionUID = 1;
    public 1alS unknownFields;

    static {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "je7.i0" : i0.class.getName());
        alwaysUseFieldBuilders = false;
        new CopyOnWriteArraySet();
    }

    public i0() {
        this.unknownFields = 1alS.LLJJIJI;
    }

    public i0(1alQ<?> r2) {
        this.unknownFields = r2.getUnknownFields();
    }

    public static int LJIIIZ(int i, Object obj) {
        return obj instanceof String ? 1alt.LJIIJJI(i) + 1alt.LJIIJ((String) obj) : 1alt.LIZJ(i, (1anD) obj);
    }

    public static int LJIIJ(Object obj) {
        return obj instanceof String ? 1alt.LJIIJ((String) obj) : 1alt.LIZLLL((1anD) obj);
    }

    public static 0Klb LJIIL(1anY r1) {
        int i;
        int size = r1.size();
        if (size < 0 || (i = size * 2) <= 0) {
            i = 10;
        }
        return r1.LLIIIZ(i);
    }

    public static C0BD1 LJIILIIL(1ame r0, InputStream inputStream) throws IOException {
        try {
            return (C0BD1) r0.LIZLLL(inputStream);
        } catch (1amu e) {
            throw e.unwrapIOException();
        }
    }

    public static C0BD1 LJIILJJIL(1ame r0, InputStream inputStream, 0Sj1 r2) throws IOException {
        try {
            return (C0BD1) r0.LJ(inputStream, r2);
        } catch (1amu e) {
            throw e.unwrapIOException();
        }
    }

    public static C0BD1 LJIILL(1ame r0, InputStream inputStream) throws IOException {
        try {
            return (C0BD1) r0.LJFF(inputStream);
        } catch (1amu e) {
            throw e.unwrapIOException();
        }
    }

    public static C0BD1 LJIILLIIL(1ame r0, InputStream inputStream, 0Sj1 r2) throws IOException {
        try {
            return (C0BD1) r0.LJIIL(inputStream, r2);
        } catch (1amu e) {
            throw e.unwrapIOException();
        }
    }

    public static C0BD1 LJIIZILJ(1ame r0, 1an3 r1) throws IOException {
        try {
            return (C0BD1) r0.LJIIJ(r1);
        } catch (1amu e) {
            throw e.unwrapIOException();
        }
    }

    public static C0BD1 LJIJ(1ame r0, 1an3 r1, 0Sj1 r2) throws IOException {
        try {
            return (C0BD1) r0.LJIILIIL(r1, r2);
        } catch (1amu e) {
            throw e.unwrapIOException();
        }
    }

    public static void LJIJI(1alt r1, int i, Object obj) {
        if (obj instanceof String) {
            r1.LJJIIZI(i, (String) obj);
        } else {
            r1.LJIJ(i, (1anD) obj);
        }
    }

    public static <MessageT extends 1alM<MessageT>, T> 1akv<MessageT, T> checkNotLite(1akw<? extends MessageT, T> r1) {
        if (r1.LIZ()) {
            throw new IllegalArgumentException("Expected non-lite extension.");
        }
        return (1akv) r1;
    }

    public static Method getMethodOrDie(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Generated message class \"");
            sbLIZ.append(cls.getName());
            sbLIZ.append("\" missing method \"");
            sbLIZ.append(str);
            sbLIZ.append("\".");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) throws Throwable {
        try {
            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgU1UM3QUBkxVx2QaW1CwM1G8aMcweyw5vpI4YvFYgRjqAN2Kt2Tq89QWzSYR7keHNWONbsP5kt99Wg7+hXOQAeZHZzbaSTSuTzfjgXrE+5lrTddPBi2RItuwkystT6laZV7KizrZ1f/n3FOZ7oNqpPrLsJyUHZ8+E2iewFuipmE", (String[]) null));
        } catch (IllegalAccessException e) {
            throw new IllegalStateException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if ((cause instanceof RuntimeException) || (cause instanceof Error)) {
                throw cause;
            }
            throw new IllegalStateException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static <ContainingT extends C0BD1, T> 1akt<ContainingT, T> newFileScopedGeneratedExtension(Class<?> cls, C0BD1 c0bd1) {
        return new 1akt<>((1aks) null, cls, c0bd1, 1aFC.IMMUTABLE);
    }

    public static <ContainingT extends C0BD1, T> 1akt<ContainingT, T> newMessageScopedGeneratedExtension(C0BD1 c0bd1, int i, Class<?> cls, C0BD1 c0bd12) {
        return new 1akt<>(new 1aks(c0bd1, i), cls, c0bd12, 1aFC.IMMUTABLE);
    }

    public abstract 1alU LJIIJJI();

    @Override // X.C0BD0
    public Map<1akh, Object> getAllFields() {
        return Collections.unmodifiableMap(getAllFieldsMutable(false));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.Map<X.1akh, java.lang.Object> getAllFieldsMutable(boolean r7) {
        /*
            r6 = this;
            java.util.TreeMap r4 = new java.util.TreeMap
            r4.<init>()
            X.1alU r0 = r6.LJIIJJI()
            X.1akl r0 = r0.LIZ
            java.util.List r3 = r0.LJIJJ()
            r2 = 0
        L10:
            int r0 = r3.size()
            if (r2 >= r0) goto L70
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r2)
            X.1akh r5 = (X.1akh) r5
            X.1akm r1 = r5.LLJL
            if (r1 == 0) goto L53
            int r0 = r1.LLJJJIL
            int r0 = r0 + (-1)
            int r2 = r2 + r0
            boolean r0 = r6.hasOneof(r1)
            if (r0 == 0) goto L48
            X.1akh r5 = r6.getOneofFieldDescriptor(r1)
        L2f:
            if (r7 == 0) goto L4b
            X.1am2 r1 = r5.LJIJJ()
            X.1am2 r0 = X.1am2.STRING
            if (r1 != r0) goto L4b
            X.1alU r0 = r6.LJIIJJI()
            X.1amJ r0 = r0.LIZIZ(r5)
            java.lang.Object r0 = r0.LJIIJ(r6)
            r4.put(r5, r0)
        L48:
            int r2 = r2 + 1
            goto L10
        L4b:
            java.lang.Object r0 = r6.getField(r5)
            r4.put(r5, r0)
            goto L48
        L53:
            boolean r0 = r5.LLJJ()
            if (r0 == 0) goto L69
            java.lang.Object r1 = r6.getField(r5)
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L48
            r4.put(r5, r1)
            goto L48
        L69:
            boolean r0 = r6.hasField(r5)
            if (r0 != 0) goto L2f
            goto L48
        L70:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: je7.i0.getAllFieldsMutable(boolean):java.util.Map");
    }

    public Map<1akh, Object> getAllFieldsRaw() {
        return Collections.unmodifiableMap(getAllFieldsMutable(true));
    }

    @Override // X.C0BD2, X.InterfaceC74490BCx
    public abstract /* synthetic */ C0BD1 getDefaultInstanceForType();

    @Override // X.C0BD0
    public 1akl getDescriptorForType() {
        return LJIIJJI().LIZ;
    }

    @Override // X.C0BD0
    public Object getField(1akh r2) {
        return LJIIJJI().LIZIZ(r2).LIZ(this);
    }

    @Override // X.C0BD2
    public 1akh getOneofFieldDescriptor(1akm r2) {
        return LJIIJJI().LIZJ(r2).LIZ(this);
    }

    @Override // X.InterfaceC74500BCy
    public 1amd<? extends i0> getParserForType() {
        throw new UnsupportedOperationException("This is supposed to be overridden by subclasses.");
    }

    public Object getRepeatedField(1akh r2, int i) {
        return LJIIJJI().LIZIZ(r2).LJIIIIZZ(this, i);
    }

    public int getRepeatedFieldCount(1akh r2) {
        return LJIIJJI().LIZIZ(r2).LJI(this);
    }

    @Override // X.C0BD2, X.InterfaceC74500BCy
    public int getSerializedSize() {
        int i = this.LL;
        if (i != -1) {
            return i;
        }
        int iLIZIZ = 1alL.LIZIZ(this, getAllFieldsRaw());
        this.LL = iLIZIZ;
        return iLIZIZ;
    }

    @Override // X.C0BD0
    public 1alS getUnknownFields() {
        return this.unknownFields;
    }

    @Override // X.C0BD0
    public boolean hasField(1akh r2) {
        return LJIIJJI().LIZIZ(r2).LIZLLL(this);
    }

    @Override // X.C0BD2
    public boolean hasOneof(1akm r2) {
        return LJIIJJI().LIZJ(r2).LIZLLL(this);
    }

    @Override // X.C0BD2, X.InterfaceC74490BCx
    public boolean isInitialized() {
        for (1akh r3 : getDescriptorForType().LJIJJ()) {
            if (r3.LJJIJIIJI() && !hasField(r3)) {
                return false;
            }
            if (r3.LJIJJ() == 1am2.MESSAGE) {
                if (r3.LLJJ()) {
                    Iterator it2 = ((List) getField(r3)).iterator();
                    while (it2.hasNext()) {
                        if (!((InterfaceC74490BCx) it2.next()).isInitialized()) {
                            return false;
                        }
                    }
                } else if (hasField(r3) && !((InterfaceC74490BCx) getField(r3)).isInitialized()) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C0BD2, X.InterfaceC74500BCy
    public abstract /* synthetic */ 1aln newBuilderForType();

    @Override // X.C0BD2, X.InterfaceC74500BCy
    public abstract /* synthetic */ 1aln toBuilder();

    public Object writeReplace() {
        return new 0PGW(this);
    }

    @Override // X.C0BD2, X.InterfaceC74500BCy
    public void writeTo(1alt r2) {
        1alL.LJ(this, getAllFieldsRaw(), r2);
    }
}
