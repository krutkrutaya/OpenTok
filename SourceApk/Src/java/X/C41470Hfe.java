package X;

/* renamed from: X.0Hfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C41470Hfe {
    public final String LIZ;
    public final String LIZIZ;

    public C41470Hfe(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C41470Hfe.class != obj.getClass()) {
            return false;
        }
        C41470Hfe c41470Hfe = (C41470Hfe) obj;
        String str = this.LIZ;
        if (str != null) {
            if (!str.equals(c41470Hfe.LIZ)) {
                return false;
            }
        } else if (c41470Hfe.LIZ != null) {
            return false;
        }
        String str2 = this.LIZIZ;
        String str3 = c41470Hfe.LIZIZ;
        return str2 != null ? str2.equals(str3) : str3 == null;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
