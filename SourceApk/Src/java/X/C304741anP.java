package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.1anP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304741anP extends 0Klc<String> implements InterfaceC304301amh, RandomAccess {
    public static final C304741anP LLJJIJIIJIL = new C304741anP();
    public final List<Object> LLJJIJI;

    public C304741anP() {
        super(false);
        this.LLJJIJI = Collections.emptyList();
    }

    public C304741anP(C304741anP c304741anP) {
        super(true);
        this.LLJJIJI = new ArrayList(c304741anP.size());
        addAll(c304741anP);
    }

    public C304741anP(ArrayList<Object> arrayList) {
        super(true);
        this.LLJJIJI = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(AbstractC304621anD abstractC304621anD) {
        LIZJ();
        this.LLJJIJI.add(abstractC304621anD);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.List
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        Object obj = ListProtector.get(this.LLJJIJI, i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC304621anD) {
            AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
            String stringUtf8 = abstractC304621anD.toStringUtf8();
            if (abstractC304621anD.isValidUtf8()) {
                ListProtector.set(this.LLJJIJI, i, stringUtf8);
            }
            return stringUtf8;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, C303981amB.LIZ);
        if (C304581an9.LIZ.LJ(0, bArr, 0, bArr.length) == 0) {
            ListProtector.set(this.LLJJIJI, i, str);
        }
        return str;
    }

    public final AbstractC304621anD LJIIIIZZ(int i) {
        Object obj = ListProtector.get(this.LLJJIJI, i);
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = obj instanceof AbstractC304621anD ? (AbstractC304621anD) obj : obj instanceof String ? AbstractC304621anD.copyFromUtf8((String) obj) : AbstractC304621anD.copyFrom((byte[]) obj);
        if (abstractC304621anDCopyFromUtf8 != obj) {
            ListProtector.set(this.LLJJIJI, i, abstractC304621anDCopyFromUtf8);
        }
        return abstractC304621anDCopyFromUtf8;
    }

    @Override // X.InterfaceC304301amh
    public final InterfaceC304301amh LJLJI() {
        return ((0Klc) this).LL ? new C304751anQ(this) : this;
    }

    @Override // X.InterfaceC304301amh
    public final List<?> LJLJJLL() {
        return Collections.unmodifiableList(this.LLJJIJI);
    }

    @Override // X.InterfaceC304301amh
    public final Object LJLJLJ(int i) {
        return ListProtector.get(this.LLJJIJI, i);
    }

    public final 0Klb LLIIIZ(int i) {
        if (i < size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(this.LLJJIJI);
        return new C304741anP((ArrayList<Object>) arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.List
    public final void add(int i, String str) {
        LIZJ();
        ListProtector.add(this.LLJJIJI, i, str);
        ((AbstractList) this).modCount++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        LIZJ();
        this.LLJJIJI.add(obj);
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends String> collection) {
        LIZJ();
        if (collection instanceof InterfaceC304301amh) {
            collection = ((InterfaceC304301amh) collection).LJLJJLL();
        }
        boolean zAddAll = this.LLJJIJI.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends String> collection) {
        return addAll(size(), collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        LIZJ();
        this.LLJJIJI.clear();
        ((AbstractList) this).modCount++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.lang.String] */
    @Override // java.util.List
    public final String remove(int i) {
        LIZJ();
        ?? Remove = ListProtector.remove(this.LLJJIJI, i);
        ((AbstractList) this).modCount++;
        return !(Remove instanceof String) ? Remove instanceof AbstractC304621anD ? ((AbstractC304621anD) Remove).toStringUtf8() : new String((byte[]) Remove, C303981amB.LIZ) : Remove;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.lang.String] */
    @Override // java.util.List
    public final String set(int i, String str) {
        LIZJ();
        ?? r2 = ListProtector.set(this.LLJJIJI, i, str);
        return !(r2 instanceof String) ? r2 instanceof AbstractC304621anD ? ((AbstractC304621anD) r2).toStringUtf8() : new String((byte[]) r2, C303981amB.LIZ) : r2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LLJJIJI.size();
    }
}
