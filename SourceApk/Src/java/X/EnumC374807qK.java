package X;

import java.lang.ref.ReferenceQueue;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class EnumC374807qK {
    public static final C375107qN LL;
    public static final C375907qV LLJJIJI;
    public static final /* synthetic */ EnumC374807qK[] LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.07qV] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.07qN] */
    static {
        ?? r4 = new EnumC374807qK() { // from class: X.07qN
            @Override // X.EnumC374807qK
            public final AbstractC379007r0<Object> LIZJ() {
                return C379307r3.LL;
            }

            @Override // X.EnumC374807qK
            public final InterfaceC377907qp LJFF(int i, C383107rf c383107rf, InterfaceC383907rn interfaceC383907rn, final Object obj) {
                return i == 1 ? new InterfaceC377907qp<K, V>(obj) { // from class: X.07xc
                    public final V LL;

                    {
                        this.LL = obj;
                    }

                    @Override // X.InterfaceC377907qp
                    public int LIZ() {
                        return 1;
                    }

                    @Override // X.InterfaceC377907qp
                    public final void LIZIZ(V v) {
                    }

                    @Override // X.InterfaceC377907qp
                    public final V LIZJ() {
                        return this.LL;
                    }

                    @Override // X.InterfaceC377907qp
                    public final InterfaceC377907qp<K, V> LIZLLL(ReferenceQueue<V> referenceQueue, V v, InterfaceC383907rn<K, V> interfaceC383907rn2) {
                        return this;
                    }

                    @Override // X.InterfaceC377907qp
                    public final V get() {
                        return this.LL;
                    }

                    @Override // X.InterfaceC377907qp
                    public final InterfaceC383907rn<K, V> getEntry() {
                        return null;
                    }

                    @Override // X.InterfaceC377907qp
                    public final boolean isActive() {
                        return true;
                    }

                    @Override // X.InterfaceC377907qp
                    public final boolean isLoading() {
                        return false;
                    }
                } : new 1QDf(i, obj);
            }
        };
        LL = r4;
        EnumC374807qK enumC374807qK = new EnumC374807qK() { // from class: X.07qS
            @Override // X.EnumC374807qK
            public final AbstractC379007r0<Object> LIZJ() {
                return C379907r9.LL;
            }

            @Override // X.EnumC374807qK
            public final InterfaceC377907qp LJFF(int i, C383107rf c383107rf, InterfaceC383907rn interfaceC383907rn, Object obj) {
                return i == 1 ? new 1QDj(c383107rf.LLJJJJLIIL, obj, interfaceC383907rn) : new 1QDi(i, interfaceC383907rn, obj, c383107rf.LLJJJJLIIL);
            }
        };
        ?? r2 = new EnumC374807qK() { // from class: X.07qV
            @Override // X.EnumC374807qK
            public final AbstractC379007r0<Object> LIZJ() {
                return C379907r9.LL;
            }

            @Override // X.EnumC374807qK
            public final InterfaceC377907qp LJFF(int i, C383107rf c383107rf, InterfaceC383907rn interfaceC383907rn, Object obj) {
                return i == 1 ? new 0EcA(c383107rf.LLJJJJLIIL, obj, interfaceC383907rn) : new 1QDh(i, interfaceC383907rn, obj, c383107rf.LLJJJJLIIL);
            }
        };
        LLJJIJI = r2;
        LLJJIJIIJIL = new EnumC374807qK[]{r4, enumC374807qK, r2};
    }

    public EnumC374807qK() {
        throw null;
    }

    public EnumC374807qK(String str, int i) {
    }

    public static EnumC374807qK valueOf(String str) {
        return (EnumC374807qK) C309207Xq.LIZ(EnumC374807qK.class, str);
    }

    public static EnumC374807qK[] values() {
        return (EnumC374807qK[]) LLJJIJIIJIL.clone();
    }

    public abstract AbstractC379007r0<Object> LIZJ();

    public abstract InterfaceC377907qp LJFF(int i, C383107rf c383107rf, InterfaceC383907rn interfaceC383907rn, Object obj);
}
