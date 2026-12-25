package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.02y4;
import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class POPopupInfo {

    @03EW("type")
    public final Type type;

    @03EW("url")
    public final String url;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Type {
        public static final /* synthetic */ Type[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;

        @03EW("url")
        public static final Type URL;

        static {
            Type type = new Type("URL", 0);
            URL = type;
            Type[] typeArr = {type};
            LL = typeArr;
            LLJJIJI = new 02yl(typeArr);
        }

        public Type(String str, int i) {
        }

        public static 02yk<Type> getEntries() {
            return LLJJIJI;
        }

        public static Type valueOf(String str) {
            return (Type) 07Xq.LIZ(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) LL.clone();
        }
    }

    public POPopupInfo() {
        this(null, null);
    }

    public POPopupInfo(Type type, String str) {
        this.type = type;
        this.url = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POPopupInfo)) {
            return false;
        }
        POPopupInfo pOPopupInfo = (POPopupInfo) obj;
        return this.type == pOPopupInfo.type && Intrinsics.LJI(this.url, pOPopupInfo.url);
    }

    public final int hashCode() {
        Type type = this.type;
        int iHashCode = (type == null ? 0 : type.hashCode()) * 31;
        String str = this.url;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("POPopupInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
