package com.bytedance.android.btm.impl.page.unknown;

import X.02zm;
import X.02zz;
import X.03US;
import X.C00U6;
import X.C02QL;
import X.C2662013y;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class UnionData implements Serializable {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final C00U6 Companion;
    public static final long serialVersionUID = 20221017;
    public String className;
    public String pageBtm;
    public final LazyNonNull pageId$delegate = LazyKt.INSTANCE.lazyNonNull(new C02QL());
    public String unionPre;
    public int unionStep;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.00U6] */
    static {
        03US r4 = new 03US(UnionData.class, "pageId", "getPageId()Ljava/lang/String;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r4};
        Companion = new Object() { // from class: X.00U6
        };
    }

    public UnionData() {
        if (BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            return;
        }
        setPageId(C2662013y.LIZIZ());
    }

    public final String getClassName() {
        return this.className;
    }

    public final String getPageBtm() {
        return this.pageBtm;
    }

    public final String getPageId() {
        return (String) this.pageId$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final String getUnionPre() {
        return this.unionPre;
    }

    public final int getUnionStep() {
        return this.unionStep;
    }

    public final void setClassName(String str) {
        this.className = str;
    }

    public final void setPageBtm(String str) {
        this.pageBtm = str;
    }

    public final void setPageId(String str) {
        this.pageId$delegate.setValue(this, $$delegatedProperties[0], str);
    }

    public final void setUnionPre(String str) {
        this.unionPre = str;
    }

    public final void setUnionStep(int i) {
        this.unionStep = i;
    }
}
