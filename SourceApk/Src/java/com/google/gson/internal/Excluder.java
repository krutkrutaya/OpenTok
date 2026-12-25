package com.google.gson.internal;

import X.09u4;
import X.09u6;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Excluder implements com.google.gson.w, Cloneable {
    public static final Excluder LLJJJJ = new Excluder();
    public boolean LLJJIJIL;
    public final double LL = -1.0d;
    public int LLJJIJI = 136;
    public final boolean LLJJIJIIJIL = true;
    public List<com.google.gson.a> LLJJJ = Collections.emptyList();
    public List<com.google.gson.a> LLJJJIL = Collections.emptyList();

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final Excluder clone() {
        try {
            return (Excluder) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean LIZIZ(Class<?> cls) {
        if (this.LL != -1.0d && !LJ((09u4) cls.getAnnotation(09u4.class), (09u6) cls.getAnnotation(09u6.class))) {
            return true;
        }
        if (!this.LLJJIJIIJIL && cls.isMemberClass() && (cls.getModifiers() & 8) == 0) {
            return true;
        }
        return !Enum.class.isAssignableFrom(cls) && (cls.isAnonymousClass() || cls.isLocalClass());
    }

    public final boolean LIZJ(Class<?> cls, boolean z) {
        Iterator<com.google.gson.a> it = (z ? this.LLJJJ : this.LLJJJIL).iterator();
        while (it.hasNext()) {
            if (it.next().shouldSkipClass(cls)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r0.serialize() == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(java.lang.reflect.Field r7, boolean r8) {
        /*
            r6 = this;
            int r1 = r6.LLJJIJI
            int r0 = r7.getModifiers()
            r1 = r1 & r0
            r5 = 1
            if (r1 == 0) goto Lb
            return r5
        Lb:
            double r3 = r6.LL
            r1 = -4616189618054758400(0xbff0000000000000, double:-1.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L2a
            java.lang.Class<X.09u4> r0 = X.09u4.class
            java.lang.annotation.Annotation r1 = r7.getAnnotation(r0)
            X.09u4 r1 = (X.09u4) r1
            java.lang.Class<X.09u6> r0 = X.09u6.class
            java.lang.annotation.Annotation r0 = r7.getAnnotation(r0)
            X.09u6 r0 = (X.09u6) r0
            boolean r0 = r6.LJ(r1, r0)
            if (r0 != 0) goto L2a
            return r5
        L2a:
            boolean r0 = r7.isSynthetic()
            if (r0 == 0) goto L31
            return r5
        L31:
            boolean r0 = r6.LLJJIJIL
            if (r0 == 0) goto L4f
            java.lang.Class<X.05Td> r0 = X.05Td.class
            java.lang.annotation.Annotation r0 = r7.getAnnotation(r0)
            X.05Td r0 = (X.05Td) r0
            if (r0 == 0) goto L47
            if (r8 == 0) goto L48
            boolean r0 = r0.serialize()
            if (r0 != 0) goto L4f
        L47:
            return r5
        L48:
            boolean r0 = r0.deserialize()
            if (r0 != 0) goto L4f
            return r5
        L4f:
            boolean r0 = r6.LLJJIJIIJIL
            r3 = 0
            if (r0 != 0) goto L67
            java.lang.Class r1 = r7.getType()
            boolean r0 = r1.isMemberClass()
            if (r0 == 0) goto L67
            int r0 = r1.getModifiers()
            r0 = r0 & 8
            if (r0 != 0) goto L67
            return r5
        L67:
            java.lang.Class r1 = r7.getType()
            java.lang.Class<java.lang.Enum> r0 = java.lang.Enum.class
            boolean r0 = r0.isAssignableFrom(r1)
            if (r0 != 0) goto L80
            boolean r0 = r1.isAnonymousClass()
            if (r0 != 0) goto L7f
            boolean r0 = r1.isLocalClass()
            if (r0 == 0) goto L80
        L7f:
            return r5
        L80:
            if (r8 == 0) goto La6
            java.util.List<com.google.gson.a> r1 = r6.LLJJJ
        L84:
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto La9
            com.google.gson.b r2 = new com.google.gson.b
            r2.<init>(r7)
            java.util.Iterator r1 = r1.iterator()
        L93:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()
            com.google.gson.a r0 = (com.google.gson.a) r0
            boolean r0 = r0.shouldSkipField(r2)
            if (r0 == 0) goto L93
            return r5
        La6:
            java.util.List<com.google.gson.a> r1 = r6.LLJJJIL
            goto L84
        La9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.Excluder.LIZLLL(java.lang.reflect.Field, boolean):boolean");
    }

    public final boolean LJ(09u4 r7, 09u6 r8) {
        if (r7 == null || r7.value() <= this.LL) {
            return r8 == null || r8.value() > this.LL;
        }
        return false;
    }

    public final Excluder LJFF(com.google.gson.a aVar, boolean z, boolean z2) {
        Excluder excluderClone = clone();
        if (z) {
            ArrayList arrayList = new ArrayList(this.LLJJJ);
            excluderClone.LLJJJ = arrayList;
            arrayList.add(aVar);
        }
        if (z2) {
            ArrayList arrayList2 = new ArrayList(this.LLJJJIL);
            excluderClone.LLJJJIL = arrayList2;
            arrayList2.add(aVar);
        }
        return excluderClone;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0026 A[PHI: r6
  0x0026: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:15:0x0023, B:8:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.gson.w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> com.google.gson.TypeAdapter<T> create(com.google.gson.Gson r10, com.google.gson.reflect.TypeToken<T> r11) {
        /*
            r9 = this;
            r8 = r11
            java.lang.Class r3 = r8.getRawType()
            r4 = r9
            boolean r2 = r4.LIZIZ(r3)
            r1 = 0
            r0 = 1
            if (r2 != 0) goto L22
            boolean r0 = r4.LIZJ(r3, r0)
            if (r0 != 0) goto L22
            r6 = 0
        L15:
            boolean r0 = r4.LIZJ(r3, r1)
            if (r0 != 0) goto L26
            r5 = 0
        L1c:
            if (r6 != 0) goto L28
            if (r5 != 0) goto L28
            r0 = 0
            return r0
        L22:
            r6 = 1
            if (r2 != 0) goto L26
            goto L15
        L26:
            r5 = 1
            goto L1c
        L28:
            com.google.gson.internal.Excluder$1 r3 = new com.google.gson.internal.Excluder$1
            r7 = r10
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.Excluder.create(com.google.gson.Gson, com.google.gson.reflect.TypeToken):com.google.gson.TypeAdapter");
    }
}
