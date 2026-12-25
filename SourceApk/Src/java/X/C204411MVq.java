package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* renamed from: X.1MVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204411MVq extends AbstractC204451MVu<C204411MVq> {
    public Aweme LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public String LJJZZIII;
    public String LJL;
    public boolean LJLI;
    public String LJLIIIL;
    public String LJLIIL;
    public boolean LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public String LJLJJL;
    public String LJLJJLL;
    public int LJLJL;
    public int LJLJLJ;
    public String LJLJLLL;
    public boolean LJLL;
    public int LJLLI;
    public boolean LJLLILLLL;
    public int LJLLJ;
    public String LJLLL;
    public String LJLLLL;
    public String LJLLLLLL;
    public int LJLZ;
    public String LJZ;
    public String LJZI;
    public Boolean LJZL;
    public Integer LL;
    public Integer LLD;
    public int LLF;
    public String LLFF;
    public String LLFFF;
    public Map<String, String> LLFII;
    public int LLFZ;
    public int LLI;
    public String LLIFFJFJJ;
    public String LLII;
    public String LLIIII;
    public int LLIIIILZ;
    public int LLIIIJ;
    public String LLIIIL;
    public User LLIIIZ;
    public String LLIIJI;

    public C204411MVq() {
        super("enter_personal_detail");
        this.LJLLLLLL = "";
        this.LL = 0;
        this.LLD = 0;
        this.LLF = 0;
        this.LLFF = "";
        this.LLFFF = "";
        this.LLFII = null;
        this.LLFZ = -1;
        this.LLI = -1;
        this.LLIFFJFJJ = null;
        this.LLII = null;
        this.LLIIII = null;
        this.LLIIIILZ = -1;
        this.LLIIIJ = -1;
        this.LLIIIL = null;
        this.LLIIIZ = null;
        this.LLIIJI = null;
        ((08Sg) this).LJI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 1389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204411MVq.LJIIIIZZ():void");
    }

    public final void LJJIJLIJ(int i, Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIL = 08Sg.LJIIL(i, aweme);
            LJJIZ(aweme);
        }
    }

    /* renamed from: LJJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIL = 08H1.LJIJJLI(aweme);
            LJJIZ(aweme);
        }
    }

    public final void LJJIZ(Aweme aweme) {
        if (aweme != null) {
            this.LJJLIIIJL = aweme;
            this.LJJLIIIJLJLI = aweme.getAid();
            this.LJJLIIIJLLLLLLLZ = 08Sg.LJIIJ(aweme);
            this.LJJLIIJ = AwemeExtKt.getAuthorUid(aweme);
            this.LJLJL = aweme.getAuthor() != null ? aweme.getAuthor().getFollowStatus() : -2;
            this.LJLIIIL = 08H1.LJI(aweme);
            if (aweme.getMixInfo() != null) {
                this.LJLIIL = aweme.getMixInfo().mixId;
            }
            if (!09Tr.LJI(((0ADm) this).LJJJJZ)) {
                this.LJLJLJ = 09Tr.LIZIZ(((0ADm) this).LJJJJZ).mutualType;
            }
            this.LJLIL = 03LC.LJIIL(aweme);
            this.LJLILLLLZI = 08H1.LJIIIIZZ(aweme);
            this.LJLJI = 08H1.LJII(aweme);
            this.LJLJJLL = 08H1.LJIIJ(aweme);
            ((0ADm) this).LJIJJ = 08H1.LJIIZILJ(aweme);
            09Tr.LJFF(aweme);
            ((0ADm) this).LJIJJLI = "";
            this.LJLL = aweme.getAwemeType() == 63;
            this.LJLLILLLL = AwemeBizExtKt.isHighlighted(aweme);
            this.LJLLJ = AwemeBizExtKt.getOriginalPos(aweme);
            this.LLD = Integer.valueOf(AwemeBizExtKt.getBehindTheSongVideoType(aweme));
            if (aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
                this.LJLLI = 1;
            }
            0AVL.LIZJ(this, aweme.getAuthor());
            if (aweme.isPinnedByArtist()) {
                this.LL = 1;
            }
            if (aweme.getMusic() != null) {
                this.LLFFF = ((0ADm) this).LJJJJZ.getMusic().getIdStr();
                if (aweme.getMusic().isPgc()) {
                    this.LLF = 1;
                }
                if (aweme.getMusic().getMatchedSongInfo() != null) {
                    this.LLFF = aweme.getMusic().getMatchedSongInfo().getId();
                }
                if (aweme.getMusic().getLogExtraMap() != null) {
                    this.LLFII = aweme.getMusic().getLogExtraMap();
                }
            }
            19Zu r1 = 19Zt.LIZ(aweme);
            this.LLIFFJFJJ = r1.LIZ;
            this.LLII = r1.LIZIZ;
        }
    }
}
