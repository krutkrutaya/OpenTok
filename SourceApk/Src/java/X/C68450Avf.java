package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Avf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68450Avf implements InterfaceC68240AvK {
    public final 02zH LL = 02zF.LIZJ(new C68470Avh());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C68500Avk(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C68540Avo(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C68570Avr(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C68590Avt());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C68630Avx());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C68660Aw0());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C68700Aw4());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C68740Aw8());
    public final 02zH LLJJL = 02zF.LIZJ(new C68750Aw9());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C68760AwA());
    public final 02zH<08Oy> LLJL = 02zF.LIZJ(new C0AMQ());
    public final 02zH LLJLIL = 02zF.LIZJ(new C68800AwE(this));
    public final C68810AwF LLJLILLLLZIIL = new Object() { // from class: X.0AwF
    };

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LLJLILLLLZIIL;
    }

    public final List<08Oy> LIZ() {
        return (List) this.LLJLIL.getValue();
    }

    public final void LIZIZ(Aweme aweme) {
        if (this.LLJL.isInitialized()) {
            ((08Oy) this.LLJL.getValue()).N61(aweme);
        }
    }

    @Override // X.InterfaceC68240AvK
    public final void initialize() {
        Iterator<T> it2 = LIZ().iterator();
        while (it2.hasNext()) {
            ((087A) it2.next()).initialize();
        }
    }
}
