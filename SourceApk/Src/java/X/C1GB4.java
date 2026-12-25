package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1GB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GB4 extends AbstractC354801aq<C1GB3> {
    public final /* synthetic */ 1bAi LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GB4(1bAi r1, AbstractC052000Jo abstractC052000Jo) {
        super(abstractC052000Jo);
        this.LIZ = r1;
    }

    @Override // X.AbstractC354801aq
    public final void bind(InterfaceC409001ja interfaceC409001ja, C1GB3 c1gb3) {
        C1GB3 c1gb32 = c1gb3;
        String str = c1gb32.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        String str2 = c1gb32.LIZIZ;
        if (str2 == null) {
            interfaceC409001ja.LJIIZILJ(2);
        } else {
            interfaceC409001ja.LJIIJ(2, str2);
        }
        0tpi r1 = this.LIZ.LIZJ;
        Aweme aweme = c1gb32.LIZJ;
        r1.getClass();
        String strLIZJ = 03PN.LIZJ(aweme);
        if (strLIZJ == null) {
            interfaceC409001ja.LJIIZILJ(3);
        } else {
            interfaceC409001ja.LJIIJ(3, strLIZJ);
        }
        interfaceC409001ja.LJIIJJI(4, c1gb32.LIZLLL);
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `aweme_detail` (`aweme_id`,`api_path`,`data`,`start_time`) VALUES (?,?,?,?)";
    }
}
