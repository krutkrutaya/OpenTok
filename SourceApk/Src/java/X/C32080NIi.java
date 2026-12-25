package X;

import android.icu.util.ULocale;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0NIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32080NIi implements InterfaceC31650NGr<ULocale> {
    public ULocale LIZ;
    public ULocale.Builder LIZIZ;
    public boolean LIZJ;

    public C32080NIi(ULocale uLocale) {
        this.LIZ = uLocale;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public C32080NIi(String str) throws 0qLH {
        ULocale.Builder builder = new ULocale.Builder();
        this.LIZIZ = builder;
        try {
            builder.setLanguageTag(str);
            this.LIZJ = true;
        } catch (RuntimeException e) {
            throw new 0qLH(e.getMessage());
        }
    }

    @Override // X.InterfaceC31650NGr
    public final ULocale LIZ() throws 0qLH {
        LJI();
        ULocale.Builder builder = new ULocale.Builder();
        builder.setLocale(this.LIZ);
        builder.clearExtensions();
        return builder.build();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    @Override // X.InterfaceC31650NGr
    public final void LIZIZ(String str, ArrayList<String> arrayList) throws 0qLH {
        LJI();
        if (this.LIZIZ == null) {
            this.LIZIZ = new ULocale.Builder().setLocale(this.LIZ);
        }
        try {
            this.LIZIZ.setUnicodeLocaleKeyword(str, TextUtils.join("-", arrayList));
            this.LIZJ = true;
        } catch (RuntimeException e) {
            throw new 0qLH(e.getMessage());
        }
    }

    @Override // X.InterfaceC31650NGr
    public final HashMap<String, String> LIZJ() throws 0qLH {
        LJI();
        HashMap<String, String> map = new HashMap<>();
        Iterator<String> keywords = this.LIZ.getKeywords();
        if (keywords != null) {
            while (keywords.hasNext()) {
                String next = keywords.next();
                C0NIN c0nin = C31670NGt.LIZ;
                map.put(c0nin.containsKey(next) ? c0nin.get(next) : next, this.LIZ.getKeywordValue(next));
            }
        }
        return map;
    }

    @Override // X.InterfaceC31650NGr
    public final InterfaceC31650NGr<ULocale> LIZLLL() throws 0qLH {
        LJI();
        return new C32080NIi(this.LIZ);
    }

    @Override // X.InterfaceC31650NGr
    public final String LJ() throws 0qLH {
        LJI();
        return this.LIZ.toLanguageTag();
    }

    @Override // X.InterfaceC31650NGr
    public final String LJFF() throws 0qLH {
        LJI();
        ULocale.Builder builder = new ULocale.Builder();
        builder.setLocale(this.LIZ);
        builder.clearExtensions();
        return builder.build().toLanguageTag();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public final void LJI() throws 0qLH {
        if (this.LIZJ) {
            try {
                this.LIZ = this.LIZIZ.build();
                this.LIZJ = false;
            } catch (RuntimeException e) {
                throw new 0qLH(e.getMessage());
            }
        }
    }

    @Override // X.InterfaceC31650NGr
    public final ULocale getLocale() throws 0qLH {
        LJI();
        return this.LIZ;
    }
}
