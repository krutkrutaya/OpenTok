package com.bytedance.android.btm.api;

import X.06mP;
import X.C02PF;
import X.C077400Ti;
import X.C128000fM;
import X.C210700sh;
import X.C753602y4;
import X.InterfaceC210200sc;
import com.bytedance.android.btm.api.cache.ISavable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PageProp implements Serializable, ISavable<PageProp> {
    public static final C077400Ti Companion = new Object() { // from class: X.00Ti
    };
    public static final long serialVersionUID = 20220104;
    public boolean auto;
    public String btm;
    public boolean ignoreSystemFirstResume;
    public boolean reuse;
    public boolean singleton;
    public String sourceBtmToken;

    public PageProp() {
        this("", true, false, false, null, false);
    }

    public PageProp(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        this.btm = str;
        this.auto = z;
        this.singleton = z2;
        this.reuse = z3;
        this.sourceBtmToken = str2;
        this.ignoreSystemFirstResume = z4;
    }

    @06mP
    public static /* synthetic */ void getAuto$annotations() {
    }

    @06mP
    public static /* synthetic */ void getReuse$annotations() {
    }

    public final PageProp copy(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        return new PageProp(str, z, z2, z3, str2, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageProp)) {
            return false;
        }
        PageProp pageProp = (PageProp) obj;
        return Intrinsics.LJI(this.btm, pageProp.btm) && this.auto == pageProp.auto && this.singleton == pageProp.singleton && this.reuse == pageProp.reuse && Intrinsics.LJI(this.sourceBtmToken, pageProp.sourceBtmToken) && this.ignoreSystemFirstResume == pageProp.ignoreSystemFirstResume;
    }

    public final boolean getAuto() {
        return this.auto;
    }

    public final String getBtm() {
        return this.btm;
    }

    public final boolean getIgnoreSystemFirstResume() {
        return this.ignoreSystemFirstResume;
    }

    public final boolean getReuse() {
        return this.reuse;
    }

    public final boolean getSingleton() {
        return this.singleton;
    }

    public final String getSourceBtmToken() {
        return this.sourceBtmToken;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = this.btm.hashCode() * 31;
        boolean z = this.auto;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.singleton;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.reuse;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int i6 = (i4 + i5) * 31;
        String str = this.sourceBtmToken;
        return ((i6 + (str == null ? 0 : str.hashCode())) * 31) + (this.ignoreSystemFirstResume ? 1 : 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.bytedance.android.btm.api.cache.ISavable
    public PageProp parse(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.btm = jSONObject.optString("btm");
            this.auto = jSONObject.optBoolean("auto");
            this.singleton = jSONObject.optBoolean("singleton");
            this.reuse = jSONObject.optBoolean("reuse");
            this.ignoreSystemFirstResume = jSONObject.optBoolean("ignoreSystemFirstResume");
            return this;
        } catch (Exception e) {
            C02PF c02pf = new C02PF(e);
            InterfaceC210200sc interfaceC210200sc = C210700sh.LIZ;
            if (interfaceC210200sc != null) {
                interfaceC210200sc.LIZ(c02pf);
            }
            return this;
        }
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public /* bridge */ /* synthetic */ PageProp parse(String str) {
        parse(str);
        return this;
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public String save() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("btm", this.btm);
            jSONObject.putOpt("auto", Boolean.valueOf(this.auto));
            jSONObject.putOpt("singleton", Boolean.valueOf(this.singleton));
            jSONObject.putOpt("reuse", Boolean.valueOf(this.reuse));
            jSONObject.putOpt("ignoreSystemFirstResume", Boolean.valueOf(this.ignoreSystemFirstResume));
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }

    public final void setAuto(boolean z) {
        this.auto = z;
    }

    public final void setBtm(String str) {
        this.btm = str;
    }

    public final void setIgnoreSystemFirstResume(boolean z) {
        this.ignoreSystemFirstResume = z;
    }

    public final void setReuse(boolean z) {
        this.reuse = z;
    }

    public final void setSingleton(boolean z) {
        this.singleton = z;
    }

    public final void setSourceBtmToken(String str) {
        this.sourceBtmToken = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PageProp(btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(", auto=");
        sbLIZ.append(this.auto);
        sbLIZ.append(", singleton=");
        sbLIZ.append(this.singleton);
        sbLIZ.append(", reuse=");
        sbLIZ.append(this.reuse);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.sourceBtmToken);
        sbLIZ.append(", ignoreSystemFirstResume=");
        sbLIZ.append(this.ignoreSystemFirstResume);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
