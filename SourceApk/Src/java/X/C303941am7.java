package X;

import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.1am7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303941am7<K, V> extends AbstractC303411alG<C303941am7<K, V>> {
    public K LL;
    public V LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C303941am7(Object obj, Object obj2, boolean z, boolean z2) {
        this.LL = obj;
        this.LLJJIJI = obj2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public final C303931am6<K, V> mo55LJJIJIL() {
        return new C303931am6<>(this.LL, this.LLJJIJI);
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LJJIFFI(C303061akh c303061akh, Object obj) {
        throw new RuntimeException("There is no repeated field in a map entry message.");
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LJJIJL(C303061akh c303061akh, Object obj) {
        throw null;
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LLIIIILZ(C303531alS c303531alS) {
        return this;
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LLIIJLIL(C303061akh c303061akh) {
        throw null;
    }

    @Override // X.AbstractC303411alG
    public final 0BCy build() {
        mo55LJJIJIL();
        throw null;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() {
        mo55LJJIJIL();
        throw null;
    }

    public final Object clone() {
        return new C303941am7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Map<C303061akh, Object> getAllFields() {
        new TreeMap();
        throw null;
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        throw null;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m83getDefaultInstanceForType() {
        throw null;
    }

    @Override // X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        throw null;
    }

    public final Object getField(C303061akh c303061akh) {
        throw null;
    }

    public final C303531alS getUnknownFields() {
        return C303531alS.LLJJIJI;
    }

    public final boolean hasField(C303061akh c303061akh) {
        throw null;
    }

    public final boolean isInitialized() {
        throw null;
    }
}
