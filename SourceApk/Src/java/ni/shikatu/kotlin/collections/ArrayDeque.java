package ni.shikatu.kotlin.collections;

import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: ArrayDeque.kt */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 ^*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002:\u0001^B\u0011\bV\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006B\t\bV¢\u0006\u0004\b\u0005\u0010\u0007B\u0017\bV\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\t¢\u0006\u0004\b\u0005\u0010\nJ\u0012\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0004H\u0082\u0080\u0004J\u0012\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004H\u0082\u0080\u0004J\u001b\u0010\u0019\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u0004H\u0083\u0088\u0004b\u0002\b\u001c¢\u0006\u0002\u0010\u001bJ\u0012\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0082\u0080\u0004J\u0012\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0082\u0080\u0004J\u0016\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0083\u0088\u0004b\u0002\b\u001cJ\u0012\u0010 \u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0082\u0080\u0004J\u0012\u0010!\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0082\u0080\u0004J\n\u0010\"\u001a\u00020#H\u0096\u0080\u0004J\u000f\u0010$\u001a\u00028\u0000H\u0086\u0080\u0004¢\u0006\u0002\u0010%J\u0011\u0010&\u001a\u0004\u0018\u00018\u0000H\u0086\u0080\u0004¢\u0006\u0002\u0010%J\u000f\u0010'\u001a\u00028\u0000H\u0086\u0080\u0004¢\u0006\u0002\u0010%J\u0011\u0010(\u001a\u0004\u0018\u00018\u0000H\u0086\u0080\u0004¢\u0006\u0002\u0010%J\u0017\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00028\u0000H\u0086\u0080\u0004¢\u0006\u0002\u0010+J\u0017\u0010,\u001a\u00020\u00152\u0006\u0010*\u001a\u00028\u0000H\u0086\u0080\u0004¢\u0006\u0002\u0010+J\u0013\u0010-\u001a\u00028\u0000H\u0087\u0080\bb\u0002\b.¢\u0006\u0002\u0010%J\u0015\u0010/\u001a\u0004\u0018\u00018\u0000H\u0087\u0080\bb\u0002\b.¢\u0006\u0002\u0010%J\u0013\u00100\u001a\u00028\u0000H\u0087\u0080\bb\u0002\b.¢\u0006\u0002\u0010%J\u0015\u00101\u001a\u0004\u0018\u00018\u0000H\u0087\u0080\bb\u0002\b.¢\u0006\u0002\u0010%J\u001b\u00102\u001a\u00020#2\u0006\u0010*\u001a\u00028\u0000H\u0097\u0080\bb\u0002\b.¢\u0006\u0002\u00103J\u001f\u00102\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010*\u001a\u00028\u0000H\u0096\u0080\u0004¢\u0006\u0002\u00104J \u00105\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\tH\u0082\u0080\u0004J\u001c\u00106\u001a\u00020#2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\tH\u0097\u0080\bb\u0002\b.J$\u00106\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\tH\u0097\u0080\bb\u0002\b.J\u0017\u00107\u001a\u00028\u00002\u0006\u0010\u001e\u001a\u00020\u0004H\u0096\u0082\u0004¢\u0006\u0002\u0010\u001bJ#\u00108\u001a\u00028\u00002\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010*\u001a\u00028\u0000H\u0097\u0082\bb\u0002\b.¢\u0006\u0002\u00109J\u0017\u0010:\u001a\u00020#2\u0006\u0010*\u001a\u00028\u0000H\u0096\u0082\u0004¢\u0006\u0002\u00103J\u0017\u0010;\u001a\u00020\u00042\u0006\u0010*\u001a\u00028\u0000H\u0096\u0080\u0004¢\u0006\u0002\u0010<J\u0017\u0010=\u001a\u00020\u00042\u0006\u0010*\u001a\u00028\u0000H\u0096\u0080\u0004¢\u0006\u0002\u0010<J\u001b\u0010>\u001a\u00020#2\u0006\u0010*\u001a\u00028\u0000H\u0097\u0080\bb\u0002\b.¢\u0006\u0002\u00103J\u001b\u0010?\u001a\u00028\u00002\u0006\u0010\u001e\u001a\u00020\u0004H\u0097\u0080\bb\u0002\b.¢\u0006\u0002\u0010\u001bJ\u001c\u0010@\u001a\u00020#2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\tH\u0097\u0080\bb\u0002\b.J\u001c\u0010A\u001a\u00020#2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\tH\u0097\u0080\bb\u0002\b.J\u001e\u0010B\u001a\u00020#2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020#0DH\u0082\u0088\u0004J\n\u0010E\u001a\u00020\u0015H\u0096\u0080\u0004J)\u0010F\u001a\b\u0012\u0004\u0012\u0002HG0\r\"\u0004\b\u0001\u0010G2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002HG0\rH\u0096\u0080\u0004¢\u0006\u0002\u0010IJ\u0017\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rH\u0096\u0080\u0004¢\u0006\u0002\u0010JJ\u001a\u0010K\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0094\u0080\u0004J\u001a\u0010N\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0082\u0080\u0004J\u001a\u0010O\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0082\u0080\u0004J\u001a\u0010P\u001a\u00020\u00152\u0006\u0010Q\u001a\u00020\u00042\u0006\u0010R\u001a\u00020\u0004H\u0082\u0080\u0004J\n\u0010S\u001a\u00020\u0015H\u0082\u0080\u0004J+\u0010T\u001a\b\u0012\u0004\u0012\u0002HG0\r\"\u0004\b\u0001\u0010G2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002HG0\rH\u0080\u0080\u0004¢\u0006\u0004\bU\u0010IJ\u0019\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rH\u0080\u0080\u0004¢\u0006\u0004\bU\u0010JJ\u001f\u0010V\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0080\u0080\u0004¢\u0006\u0002\bWJO\u0010X\u001a\u00020\u00152>\u0010Y\u001a:\u0012\u0013\u0012\u00110\u0004¢\u0006\f\b[\u0012\b\b\\\u0012\u0004\b\b(\u000b\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r¢\u0006\f\b[\u0012\b\b\\\u0012\u0004\b\b(\b\u0012\u0004\u0012\u00020\u00150ZH\u0080\u0080\u0004¢\u0006\u0002\b]R\u000f\u0010\u000b\u001a\u00020\u0004X\u0082\u008e\b¢\u0006\u0002\n\u0000R\u0019\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u008e\b¢\u0006\u0004\n\u0002\u0010\u000fR\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004@RX\u0096\u008e\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013Ê\u0001\f\b`\u0012\b\ba\u0012\u0004\b\b(b¨\u0006_"}, d2 = {"Lni/shikatu/kotlin/collections/ArrayDeque;", "E", "Lni/shikatu/kotlin/collections/AbstractMutableList;", "initialCapacity", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "(I)V", "()V", "elements", _UrlKt.FRAGMENT_ENCODE_SET, "(Ljava/util/Collection;)V", "head", "elementData", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "[Ljava/lang/Object;", "value", "size", "getSize", "()I", "ensureCapacity", _UrlKt.FRAGMENT_ENCODE_SET, "minCapacity", "copyElements", "newCapacity", "internalGet", "internalIndex", "(I)Ljava/lang/Object;", "Lni/shikatu/kotlin/internal/InlineOnly;", "positiveMod", "index", "negativeMod", "incremented", "decremented", "isEmpty", _UrlKt.FRAGMENT_ENCODE_SET, "first", "()Ljava/lang/Object;", "firstOrNull", "last", "lastOrNull", "addFirst", "element", "(Ljava/lang/Object;)V", "addLast", "removeFirst", "Lni/shikatu/kotlin/IgnorableReturnValue;", "removeFirstOrNull", "removeLast", "removeLastOrNull", "add", "(Ljava/lang/Object;)Z", "(ILjava/lang/Object;)V", "copyCollectionElements", "addAll", "get", "set", "(ILjava/lang/Object;)Ljava/lang/Object;", "contains", "indexOf", "(Ljava/lang/Object;)I", "lastIndexOf", "remove", "removeAt", "removeAll", "retainAll", "filterInPlace", "predicate", "Lni/shikatu/kotlin/Function1;", "clear", "toArray", "T", "array", "([Ljava/lang/Object;)[Ljava/lang/Object;", "()[Ljava/lang/Object;", "removeRange", "fromIndex", "toIndex", "removeRangeShiftPreceding", "removeRangeShiftSucceeding", "nullifyNonEmpty", "internalFromIndex", "internalToIndex", "registerModification", "testToArray", "testToArray$kotlin_stdlib", "testRemoveRange", "testRemoveRange$kotlin_stdlib", "internalStructure", "structure", "Lni/shikatu/kotlin/Function2;", "Lni/shikatu/kotlin/ParameterName;", "name", "internalStructure$kotlin_stdlib", "Companion", "ni.shikatu.kotlin-stdlib", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.4"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class ArrayDeque<E> extends AbstractMutableList<E> {
    private static final int defaultMinCapacity = 10;
    private Object[] elementData;
    private int head;
    private int size;
    public static final Companion Companion = new Companion(null);
    private static final Object[] emptyElementData = new Object[0];

    /* compiled from: ArrayDeque.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003R\u0019\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005X\u0082\u0084\b¢\u0006\u0004\n\u0002\u0010\u0006R\u000f\u0010\u0007\u001a\u00020\bX\u0082Ô\b¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lni/shikatu/kotlin/collections/ArrayDeque$Companion;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "emptyElementData", _UrlKt.FRAGMENT_ENCODE_SET, "[Ljava/lang/Object;", "defaultMinCapacity", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public ArrayDeque() {
        this.elementData = emptyElementData;
    }

    public ArrayDeque(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = emptyElementData;
        } else {
            if (i <= 0) {
                throw new IllegalArgumentException("Illegal Capacity: " + i);
            }
            objArr = new Object[i];
        }
        this.elementData = objArr;
    }

    public ArrayDeque(Collection<? extends E> collection) {
        Intrinsics.checkNotNullParameter(collection, "elements");
        this.elementData = collection.toArray(new Object[0]);
        this.size = this.elementData.length;
        if (this.elementData.length == 0) {
            this.elementData = emptyElementData;
        }
    }

    private final void copyCollectionElements(int i, Collection<? extends E> collection) {
        Iterator<? extends E> it = collection.iterator();
        int length = this.elementData.length;
        for (int i2 = i; i2 < length && it.hasNext(); i2++) {
            this.elementData[i2] = it.next();
        }
        int i3 = this.head;
        for (int i4 = 0; i4 < i3 && it.hasNext(); i4++) {
            this.elementData[i4] = it.next();
        }
        this.size = size() + collection.size();
    }

    private final void copyElements(int i) {
        Object[] objArr = new Object[i];
        ArraysKt.copyInto(this.elementData, objArr, 0, this.head, this.elementData.length);
        ArraysKt.copyInto(this.elementData, objArr, this.elementData.length - this.head, 0, this.head);
        this.head = 0;
        this.elementData = objArr;
    }

    private final int decremented(int i) {
        return i == 0 ? ArraysKt.getLastIndex(this.elementData) : i - 1;
    }

    private final void ensureCapacity(int i) {
        if (i < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        if (i <= this.elementData.length) {
            return;
        }
        if (this.elementData == emptyElementData) {
            this.elementData = new Object[RangesKt.coerceAtLeast(i, 10)];
        } else {
            copyElements(AbstractList.Companion.newCapacity$kotlin_stdlib(this.elementData.length, i));
        }
    }

    private final boolean filterInPlace(Function1<? super E, Boolean> function1) {
        if (!isEmpty()) {
            if (!(this.elementData.length == 0)) {
                int iPositiveMod = positiveMod(this.head + size());
                int iPositiveMod2 = this.head;
                boolean z = false;
                if (this.head < iPositiveMod) {
                    for (int i = this.head; i < iPositiveMod; i++) {
                        Object obj = this.elementData[i];
                        if (function1.invoke(obj).booleanValue()) {
                            this.elementData[iPositiveMod2] = obj;
                            iPositiveMod2++;
                        } else {
                            z = true;
                        }
                    }
                    ArraysKt.fill(this.elementData, (Object) null, iPositiveMod2, iPositiveMod);
                } else {
                    int length = this.elementData.length;
                    for (int i2 = this.head; i2 < length; i2++) {
                        Object obj2 = this.elementData[i2];
                        this.elementData[i2] = null;
                        if (function1.invoke(obj2).booleanValue()) {
                            this.elementData[iPositiveMod2] = obj2;
                            iPositiveMod2++;
                        } else {
                            z = true;
                        }
                    }
                    iPositiveMod2 = positiveMod(iPositiveMod2);
                    for (int i3 = 0; i3 < iPositiveMod; i3++) {
                        Object obj3 = this.elementData[i3];
                        this.elementData[i3] = null;
                        if (function1.invoke(obj3).booleanValue()) {
                            this.elementData[iPositiveMod2] = obj3;
                            iPositiveMod2 = incremented(iPositiveMod2);
                        } else {
                            z = true;
                        }
                    }
                }
                if (z) {
                    registerModification();
                    this.size = negativeMod(iPositiveMod2 - this.head);
                }
                return z;
            }
        }
        return false;
    }

    private final int incremented(int i) {
        if (i == ArraysKt.getLastIndex(this.elementData)) {
            return 0;
        }
        return i + 1;
    }

    private final E internalGet(int i) {
        return (E) this.elementData[i];
    }

    private final int internalIndex(int i) {
        return positiveMod(this.head + i);
    }

    private final int negativeMod(int i) {
        return i < 0 ? this.elementData.length + i : i;
    }

    private final void nullifyNonEmpty(int i, int i2) {
        if (i < i2) {
            ArraysKt.fill(this.elementData, (Object) null, i, i2);
        } else {
            ArraysKt.fill(this.elementData, (Object) null, i, this.elementData.length);
            ArraysKt.fill(this.elementData, (Object) null, 0, i2);
        }
    }

    private final int positiveMod(int i) {
        return i >= this.elementData.length ? i - this.elementData.length : i;
    }

    private final void registerModification() {
        this.modCount++;
    }

    private final void removeRangeShiftPreceding(int i, int i2) {
        int iPositiveMod = positiveMod(this.head + (i - 1));
        int iPositiveMod2 = positiveMod(this.head + (i2 - 1));
        int i3 = i;
        while (i3 > 0) {
            int iMin = Math.min(i3, Math.min(iPositiveMod + 1, iPositiveMod2 + 1));
            ArraysKt.copyInto(this.elementData, this.elementData, (iPositiveMod2 - iMin) + 1, (iPositiveMod - iMin) + 1, iPositiveMod + 1);
            iPositiveMod = negativeMod(iPositiveMod - iMin);
            iPositiveMod2 = negativeMod(iPositiveMod2 - iMin);
            i3 -= iMin;
        }
    }

    private final void removeRangeShiftSucceeding(int i, int i2) {
        int iPositiveMod = positiveMod(this.head + i2);
        int iPositiveMod2 = positiveMod(this.head + i);
        int size = size() - i2;
        while (size > 0) {
            int iMin = Math.min(size, Math.min(this.elementData.length - iPositiveMod, this.elementData.length - iPositiveMod2));
            ArraysKt.copyInto(this.elementData, this.elementData, iPositiveMod2, iPositiveMod, iPositiveMod + iMin);
            iPositiveMod = positiveMod(iPositiveMod + iMin);
            iPositiveMod2 = positiveMod(iPositiveMod2 + iMin);
            size -= iMin;
        }
    }

    @Override // ni.shikatu.kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public void add(int i, E e) {
        AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, size());
        if (i == size()) {
            addLast(e);
            return;
        }
        if (i == 0) {
            addFirst(e);
            return;
        }
        registerModification();
        ensureCapacity(size() + 1);
        int iPositiveMod = positiveMod(this.head + i);
        if (i < ((size() + 1) >> 1)) {
            int iDecremented = decremented(iPositiveMod);
            int iDecremented2 = decremented(this.head);
            if (iDecremented >= this.head) {
                this.elementData[iDecremented2] = this.elementData[this.head];
                ArraysKt.copyInto(this.elementData, this.elementData, this.head, this.head + 1, iDecremented + 1);
            } else {
                ArraysKt.copyInto(this.elementData, this.elementData, this.head - 1, this.head, this.elementData.length);
                this.elementData[this.elementData.length - 1] = this.elementData[0];
                ArraysKt.copyInto(this.elementData, this.elementData, 0, 1, iDecremented + 1);
            }
            this.elementData[iDecremented] = e;
            this.head = iDecremented2;
        } else {
            int iPositiveMod2 = positiveMod(this.head + size());
            if (iPositiveMod < iPositiveMod2) {
                ArraysKt.copyInto(this.elementData, this.elementData, iPositiveMod + 1, iPositiveMod, iPositiveMod2);
            } else {
                ArraysKt.copyInto(this.elementData, this.elementData, 1, 0, iPositiveMod2);
                this.elementData[0] = this.elementData[this.elementData.length - 1];
                ArraysKt.copyInto(this.elementData, this.elementData, iPositiveMod + 1, iPositiveMod, this.elementData.length - 1);
            }
            this.elementData[iPositiveMod] = e;
        }
        this.size = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean add(E e) {
        addLast(e);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    @IgnorableReturnValue
    public boolean addAll(int i, Collection<? extends E> collection) {
        Intrinsics.checkNotNullParameter(collection, "elements");
        AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, size());
        if (collection.isEmpty()) {
            return false;
        }
        if (i == size()) {
            return addAll(collection);
        }
        registerModification();
        ensureCapacity(size() + collection.size());
        int iPositiveMod = positiveMod(this.head + size());
        int iPositiveMod2 = positiveMod(this.head + i);
        int size = collection.size();
        if (i < ((size() + 1) >> 1)) {
            int length = this.head - size;
            if (iPositiveMod2 < this.head) {
                ArraysKt.copyInto(this.elementData, this.elementData, length, this.head, this.elementData.length);
                if (size >= iPositiveMod2) {
                    ArraysKt.copyInto(this.elementData, this.elementData, this.elementData.length - size, 0, iPositiveMod2);
                } else {
                    ArraysKt.copyInto(this.elementData, this.elementData, this.elementData.length - size, 0, size);
                    ArraysKt.copyInto(this.elementData, this.elementData, 0, size, iPositiveMod2);
                }
            } else if (length >= 0) {
                ArraysKt.copyInto(this.elementData, this.elementData, length, this.head, iPositiveMod2);
            } else {
                length += this.elementData.length;
                int i2 = iPositiveMod2 - this.head;
                int length2 = this.elementData.length - length;
                if (length2 >= i2) {
                    ArraysKt.copyInto(this.elementData, this.elementData, length, this.head, iPositiveMod2);
                } else {
                    ArraysKt.copyInto(this.elementData, this.elementData, length, this.head, this.head + length2);
                    ArraysKt.copyInto(this.elementData, this.elementData, 0, this.head + length2, iPositiveMod2);
                }
            }
            this.head = length;
            copyCollectionElements(negativeMod(iPositiveMod2 - size), collection);
        } else {
            int i3 = iPositiveMod2 + size;
            if (iPositiveMod2 >= iPositiveMod) {
                ArraysKt.copyInto(this.elementData, this.elementData, size, 0, iPositiveMod);
                if (i3 >= this.elementData.length) {
                    ArraysKt.copyInto(this.elementData, this.elementData, i3 - this.elementData.length, iPositiveMod2, this.elementData.length);
                } else {
                    ArraysKt.copyInto(this.elementData, this.elementData, 0, this.elementData.length - size, this.elementData.length);
                    ArraysKt.copyInto(this.elementData, this.elementData, i3, iPositiveMod2, this.elementData.length - size);
                }
            } else if (iPositiveMod + size <= this.elementData.length) {
                ArraysKt.copyInto(this.elementData, this.elementData, i3, iPositiveMod2, iPositiveMod);
            } else if (i3 >= this.elementData.length) {
                ArraysKt.copyInto(this.elementData, this.elementData, i3 - this.elementData.length, iPositiveMod2, iPositiveMod);
            } else {
                int length3 = (iPositiveMod + size) - this.elementData.length;
                ArraysKt.copyInto(this.elementData, this.elementData, 0, iPositiveMod - length3, iPositiveMod);
                ArraysKt.copyInto(this.elementData, this.elementData, i3, iPositiveMod2, iPositiveMod - length3);
            }
            copyCollectionElements(iPositiveMod2, collection);
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean addAll(Collection<? extends E> collection) {
        Intrinsics.checkNotNullParameter(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        registerModification();
        ensureCapacity(size() + collection.size());
        copyCollectionElements(positiveMod(this.head + size()), collection);
        return true;
    }

    public final void addFirst(E e) {
        registerModification();
        ensureCapacity(size() + 1);
        this.head = decremented(this.head);
        this.elementData[this.head] = e;
        this.size = size() + 1;
    }

    public final void addLast(E e) {
        registerModification();
        ensureCapacity(size() + 1);
        this.elementData[positiveMod(this.head + size())] = e;
        this.size = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        if (!isEmpty()) {
            registerModification();
            nullifyNonEmpty(this.head, positiveMod(this.head + size()));
        }
        this.head = 0;
        this.size = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final E first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return (E) this.elementData[this.head];
    }

    public final E firstOrNull() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.elementData[this.head];
    }

    @Override // java.util.AbstractList, java.util.List
    public E get(int i) {
        AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, size());
        return (E) this.elementData[positiveMod(this.head + i)];
    }

    @Override // ni.shikatu.kotlin.collections.AbstractMutableList
    public int getSize() {
        return this.size;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        int iPositiveMod = positiveMod(this.head + size());
        if (this.head < iPositiveMod) {
            for (int i = this.head; i < iPositiveMod; i++) {
                if (Intrinsics.areEqual(obj, this.elementData[i])) {
                    return i - this.head;
                }
            }
            return -1;
        }
        if (isEmpty() || this.head < iPositiveMod) {
            return -1;
        }
        int length = this.elementData.length;
        for (int i2 = this.head; i2 < length; i2++) {
            if (Intrinsics.areEqual(obj, this.elementData[i2])) {
                return i2 - this.head;
            }
        }
        for (int i3 = 0; i3 < iPositiveMod; i3++) {
            if (Intrinsics.areEqual(obj, this.elementData[i3])) {
                return (this.elementData.length + i3) - this.head;
            }
        }
        return -1;
    }

    public final void internalStructure$kotlin_stdlib(Function2<? super Integer, ? super Object[], Unit> function2) {
        Intrinsics.checkNotNullParameter(function2, "structure");
        function2.invoke(Integer.valueOf((isEmpty() || this.head < positiveMod(this.head + size())) ? this.head : this.head - this.elementData.length), toArray());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return size() == 0;
    }

    public final E last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return (E) this.elementData[positiveMod(this.head + CollectionsKt.getLastIndex(this))];
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object obj) {
        int iPositiveMod = positiveMod(this.head + size());
        if (this.head < iPositiveMod) {
            int i = iPositiveMod - 1;
            int i2 = this.head;
            if (i2 <= i) {
                while (!Intrinsics.areEqual(obj, this.elementData[i])) {
                    if (i != i2) {
                        i--;
                    }
                }
                return i - this.head;
            }
        } else if (!isEmpty() && this.head >= iPositiveMod) {
            for (int i3 = iPositiveMod - 1; -1 < i3; i3--) {
                if (Intrinsics.areEqual(obj, this.elementData[i3])) {
                    return (this.elementData.length + i3) - this.head;
                }
            }
            int lastIndex = ArraysKt.getLastIndex(this.elementData);
            int i4 = this.head;
            if (i4 <= lastIndex) {
                while (!Intrinsics.areEqual(obj, this.elementData[lastIndex])) {
                    if (lastIndex != i4) {
                        lastIndex--;
                    }
                }
                return lastIndex - this.head;
            }
        }
        return -1;
    }

    public final E lastOrNull() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.elementData[positiveMod(this.head + CollectionsKt.getLastIndex(this))];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        removeAt(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean removeAll(Collection<?> collection) {
        int i;
        Intrinsics.checkNotNullParameter(collection, "elements");
        boolean z = false;
        if (!isEmpty()) {
            if (!(this.elementData.length == 0)) {
                int iPositiveMod = positiveMod(this.head + size());
                int i2 = this.head;
                boolean z2 = false;
                if (this.head < iPositiveMod) {
                    for (int i3 = this.head; i3 < iPositiveMod; i3++) {
                        Object obj = this.elementData[i3];
                        if (collection.contains(obj)) {
                            z2 = true;
                        } else {
                            this.elementData[i2] = obj;
                            i2++;
                        }
                    }
                    ArraysKt.fill(this.elementData, (Object) null, i2, iPositiveMod);
                    boolean z3 = z2;
                    i = i2;
                    z = z3;
                } else {
                    int length = this.elementData.length;
                    for (int i4 = this.head; i4 < length; i4++) {
                        Object obj2 = this.elementData[i4];
                        this.elementData[i4] = null;
                        if (collection.contains(obj2)) {
                            z2 = true;
                        } else {
                            this.elementData[i2] = obj2;
                            i2++;
                        }
                    }
                    int iPositiveMod2 = positiveMod(i2);
                    for (int i5 = 0; i5 < iPositiveMod; i5++) {
                        Object obj3 = this.elementData[i5];
                        this.elementData[i5] = null;
                        if (collection.contains(obj3)) {
                            z2 = true;
                        } else {
                            this.elementData[iPositiveMod2] = obj3;
                            iPositiveMod2 = incremented(iPositiveMod2);
                        }
                    }
                    boolean z4 = z2;
                    i = iPositiveMod2;
                    z = z4;
                }
                if (z) {
                    registerModification();
                    this.size = negativeMod(i - this.head);
                }
            }
        }
        return z;
    }

    @Override // ni.shikatu.kotlin.collections.AbstractMutableList
    @IgnorableReturnValue
    public E removeAt(int i) {
        AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, size());
        if (i == CollectionsKt.getLastIndex(this)) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        registerModification();
        int iPositiveMod = positiveMod(this.head + i);
        E e = (E) this.elementData[iPositiveMod];
        if (i < (size() >> 1)) {
            if (iPositiveMod >= this.head) {
                ArraysKt.copyInto(this.elementData, this.elementData, this.head + 1, this.head, iPositiveMod);
            } else {
                ArraysKt.copyInto(this.elementData, this.elementData, 1, 0, iPositiveMod);
                this.elementData[0] = this.elementData[this.elementData.length - 1];
                ArraysKt.copyInto(this.elementData, this.elementData, this.head + 1, this.head, this.elementData.length - 1);
            }
            this.elementData[this.head] = null;
            this.head = incremented(this.head);
        } else {
            int iPositiveMod2 = positiveMod(this.head + CollectionsKt.getLastIndex(this));
            if (iPositiveMod <= iPositiveMod2) {
                ArraysKt.copyInto(this.elementData, this.elementData, iPositiveMod, iPositiveMod + 1, iPositiveMod2 + 1);
            } else {
                ArraysKt.copyInto(this.elementData, this.elementData, iPositiveMod, iPositiveMod + 1, this.elementData.length);
                this.elementData[this.elementData.length - 1] = this.elementData[0];
                ArraysKt.copyInto(this.elementData, this.elementData, 0, 1, iPositiveMod2 + 1);
            }
            this.elementData[iPositiveMod2] = null;
        }
        this.size = size() - 1;
        return e;
    }

    @IgnorableReturnValue
    public final E removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        registerModification();
        E e = (E) this.elementData[this.head];
        this.elementData[this.head] = null;
        this.head = incremented(this.head);
        this.size = size() - 1;
        return e;
    }

    @IgnorableReturnValue
    public final E removeFirstOrNull() {
        if (isEmpty()) {
            return null;
        }
        return removeFirst();
    }

    @IgnorableReturnValue
    public final E removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        registerModification();
        int iPositiveMod = positiveMod(this.head + CollectionsKt.getLastIndex(this));
        E e = (E) this.elementData[iPositiveMod];
        this.elementData[iPositiveMod] = null;
        this.size = size() - 1;
        return e;
    }

    @IgnorableReturnValue
    public final E removeLastOrNull() {
        if (isEmpty()) {
            return null;
        }
        return removeLast();
    }

    @Override // java.util.AbstractList
    protected void removeRange(int i, int i2) {
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, size());
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == size()) {
            clear();
            return;
        }
        if (i3 == 1) {
            removeAt(i);
            return;
        }
        registerModification();
        if (i < size() - i2) {
            removeRangeShiftPreceding(i, i2);
            int iPositiveMod = positiveMod(this.head + i3);
            nullifyNonEmpty(this.head, iPositiveMod);
            this.head = iPositiveMod;
        } else {
            removeRangeShiftSucceeding(i, i2);
            int iPositiveMod2 = positiveMod(this.head + size());
            nullifyNonEmpty(negativeMod(iPositiveMod2 - i3), iPositiveMod2);
        }
        this.size = size() - i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean retainAll(Collection<?> collection) {
        int i;
        Intrinsics.checkNotNullParameter(collection, "elements");
        boolean z = false;
        if (!isEmpty()) {
            if (!(this.elementData.length == 0)) {
                int iPositiveMod = positiveMod(this.head + size());
                int i2 = this.head;
                boolean z2 = false;
                if (this.head < iPositiveMod) {
                    for (int i3 = this.head; i3 < iPositiveMod; i3++) {
                        Object obj = this.elementData[i3];
                        if (collection.contains(obj)) {
                            this.elementData[i2] = obj;
                            i2++;
                        } else {
                            z2 = true;
                        }
                    }
                    ArraysKt.fill(this.elementData, (Object) null, i2, iPositiveMod);
                    boolean z3 = z2;
                    i = i2;
                    z = z3;
                } else {
                    int length = this.elementData.length;
                    for (int i4 = this.head; i4 < length; i4++) {
                        Object obj2 = this.elementData[i4];
                        this.elementData[i4] = null;
                        if (collection.contains(obj2)) {
                            this.elementData[i2] = obj2;
                            i2++;
                        } else {
                            z2 = true;
                        }
                    }
                    int iPositiveMod2 = positiveMod(i2);
                    for (int i5 = 0; i5 < iPositiveMod; i5++) {
                        Object obj3 = this.elementData[i5];
                        this.elementData[i5] = null;
                        if (collection.contains(obj3)) {
                            this.elementData[iPositiveMod2] = obj3;
                            iPositiveMod2 = incremented(iPositiveMod2);
                        } else {
                            z2 = true;
                        }
                    }
                    boolean z4 = z2;
                    i = iPositiveMod2;
                    z = z4;
                }
                if (z) {
                    registerModification();
                    this.size = negativeMod(i - this.head);
                }
            }
        }
        return z;
    }

    @Override // ni.shikatu.kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    @IgnorableReturnValue
    public E set(int i, E e) {
        AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, size());
        int iPositiveMod = positiveMod(this.head + i);
        E e2 = (E) this.elementData[iPositiveMod];
        this.elementData[iPositiveMod] = e;
        return e2;
    }

    public final void testRemoveRange$kotlin_stdlib(int i, int i2) {
        removeRange(i, i2);
    }

    public final Object[] testToArray$kotlin_stdlib() {
        return toArray();
    }

    public final <T> T[] testToArray$kotlin_stdlib(T[] tArr) {
        Intrinsics.checkNotNullParameter(tArr, "array");
        return (T[]) toArray(tArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public <T> T[] toArray(T[] tArr) {
        Intrinsics.checkNotNullParameter(tArr, "array");
        Object[] objArrArrayOfNulls = tArr.length >= size() ? tArr : ArraysKt.arrayOfNulls(tArr, size());
        int iPositiveMod = positiveMod(this.head + size());
        if (this.head < iPositiveMod) {
            ArraysKt.copyInto$default(this.elementData, objArrArrayOfNulls, 0, this.head, iPositiveMod, 2, (Object) null);
        } else if (!isEmpty()) {
            ArraysKt.copyInto(this.elementData, objArrArrayOfNulls, 0, this.head, this.elementData.length);
            ArraysKt.copyInto(this.elementData, objArrArrayOfNulls, this.elementData.length - this.head, 0, iPositiveMod);
        }
        return (T[]) CollectionsKt.terminateCollectionToArray(size(), objArrArrayOfNulls);
    }
}
