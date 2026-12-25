package X;

/* renamed from: X.06wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C298606wy extends C242606nw {
    public String LJ;

    public C298606wy(String str) {
        this.LJ = str;
    }

    @Override // X.C242606nw
    public final boolean LIZJ() {
        return true;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C298606wy) && ((C298606wy) obj).LJ.equals(this.LJ);
    }

    @Override // X.C242606nw
    public final String getUrl() {
        return this.LJ;
    }

    @Override // X.C242606nw
    public final void setUrl(String str) {
        this.LJ = str;
    }
}
