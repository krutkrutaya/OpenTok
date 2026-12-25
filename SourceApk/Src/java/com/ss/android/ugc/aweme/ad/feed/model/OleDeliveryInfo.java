package com.ss.android.ugc.aweme.ad.feed.model;

import X.02y4;
import X.03EW;
import X.C2141317aD;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OleDeliveryInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("product_intents")
    public final C2141317aD<ProductIntent> productIntents;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.17aD] */
    public OleDeliveryInfo() {
        this(new ArrayList<T>() { // from class: X.17aD
            public static final int $stable = 8;
            public int LL = -1;

            public final void LIZJ() {
                if (this.LL == -1) {
                    return;
                }
                while (size() > this.LL) {
                    remove(0);
                }
            }

            @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
            public void add(int i, T t) {
                super.add(i, t);
                LIZJ();
            }

            @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
            public boolean add(T t) {
                super.add(t);
                LIZJ();
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
            public boolean addAll(int i, Collection<? extends T> collection) {
                boolean zAddAll = super.addAll(i, collection);
                if (zAddAll) {
                    LIZJ();
                }
                return zAddAll;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
            public boolean addAll(Collection<? extends T> collection) {
                boolean zAddAll = super.addAll(collection);
                if (zAddAll) {
                    LIZJ();
                }
                return zAddAll;
            }

            public final int getMaxSize() {
                return this.LL;
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
            public final /* bridge */ T remove(int i) {
                return (T) removeAt(i);
            }

            public /* bridge */ Object removeAt(int i) {
                return super.remove(i);
            }

            public final void setMaxSize(int i) {
                this.LL = i;
            }

            @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
            public final /* bridge */ int size() {
                return getSize();
            }
        });
    }

    public OleDeliveryInfo(C2141317aD<ProductIntent> c2141317aD) {
        this.productIntents = c2141317aD;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OleDeliveryInfo) && Intrinsics.LJI(this.productIntents, ((OleDeliveryInfo) obj).productIntents);
    }

    public int hashCode() {
        C2141317aD<ProductIntent> c2141317aD = this.productIntents;
        if (c2141317aD == null) {
            return 0;
        }
        return c2141317aD.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OleDeliveryInfo(productIntents=");
        sbLIZ.append(this.productIntents);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
