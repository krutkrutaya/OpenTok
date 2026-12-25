package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.08f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C559408f0 extends AbstractC508208Sg {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public int LJJI;
    public int LJJIFFI;
    public String LJJII;
    public boolean LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;

    public C559408f0(String str) {
        super(str);
        this.LJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJI = -1;
        this.LJJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJIIJZLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJI = true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        Context contextLIZ;
        String str = this.LJIILLIIL;
        C096S c096s = InterfaceC7038095m.LIZIZ;
        LJFF("group_id", str, c096s);
        LJFF("author_id", this.LJIIZILJ, c096s);
        if (this.LIZ == "enter_homepage_follow") {
            LJ("is_casting", Boolean.toString(this.LJJIII));
            LJ("casting_session_id", this.LJJIIJ);
        }
        if (((((Boolean) C09KO.LIZIZ.getValue()).booleanValue() && System.currentTimeMillis() - C743509Kt.LIZ <= 3000) || (!((Boolean) C09LB.LIZIZ.getValue()).booleanValue() && ((!((Boolean) C09LB.LIZJ.getValue()).booleanValue() || !C038T.LIZ().LJII) && (!((Boolean) C09LB.LIZLLL.getValue()).booleanValue() || C038T.LIZ().LJII)))) && (contextLIZ = C030C.LIZ()) != null) {
            this.LJIL = String.valueOf(06ZQ.LJIJJLI(contextLIZ) / Segment.SHARE_MINIMUM);
        }
        LJ("memory_usage", this.LJIL);
        LJ("local_time_ms", String.valueOf(System.currentTimeMillis()));
        if (!TextUtils.isEmpty(this.LJIJ)) {
            LJFF("enter_method", this.LJIJ, InterfaceC7038095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LJIJI)) {
            LJFF("previous_page", this.LJIJI, InterfaceC7038095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LIZLLL)) {
            String str2 = this.LIZLLL;
            str2.getClass();
            switch (str2.hashCode()) {
                case -1382453013:
                    if (str2.equals("NOTIFICATION")) {
                        this.LIZLLL = "notice";
                        break;
                    }
                    break;
                case 2614219:
                    if (str2.equals("USER")) {
                        this.LIZLLL = "profile";
                        break;
                    }
                    break;
                case 482617583:
                    if (str2.equals("PUBLISH")) {
                        this.LIZLLL = "shoot";
                        break;
                    }
                    break;
                case 877821105:
                    if (str2.equals("SERIES_DISCOVER")) {
                        this.LIZLLL = "series_discover";
                        break;
                    }
                    break;
                case 1055811561:
                    if (str2.equals("DISCOVER")) {
                        this.LIZLLL = "discover";
                        break;
                    }
                    break;
            }
            LJ("enter_from", this.LIZLLL);
        }
        if (!TextUtils.isEmpty(this.LJIJJ)) {
            LJ("music_id", this.LJIJJ);
        }
        if (!TextUtils.isEmpty(this.LJJIIZI)) {
            LJ("follow_status", this.LJJIIZI);
        }
        String str3 = this.LJIJJLI;
        if (str3 != null) {
            LJ("notice_type", str3);
        }
        if (!TextUtils.isEmpty(this.LJJII)) {
            LJ("topic_tab_name", this.LJJII);
        }
        if ("enter_homepage_nearby".equals(this.LIZ)) {
            C153903jA.LIZIZ.LJFF("enter_homepage_nearby", this.LIZIZ);
            0AGR.LIZ(this, (Context) null, this.LIZ);
            if (!this.LJJIIZ.isEmpty()) {
                LJ("enter_nearby_tab_enter_method", this.LJJIIJZLJL);
            }
            if (!this.LJJIIZ.isEmpty()) {
                LJ("enter_nearby_tab_enter_from", this.LJJIIZ);
            }
        }
        if ("enter_homepage_explore".equals(this.LIZ)) {
            05wv.LIZIZ.LJIJI(this.LIZLLL, this.LJIJ, this.LIZIZ);
        }
        LJ("from_inbox_page", this.LJJ);
        int i = this.LJJI;
        if (i == 1) {
            LIZLLL(i, "live_notice_type");
        }
        int i2 = this.LJJI;
        if (i2 == 2) {
            LIZLLL(i2, "live_notice_type");
            LIZLLL(this.LJJIFFI, "anchor_bubble_num");
        }
    }

    public final void LJIILLIIL(Aweme aweme) {
        if (aweme != null) {
            this.LJIILLIIL = aweme.getAid();
            this.LJIIZILJ = AwemeExtKt.getAuthorUid(aweme);
            this.LJJIIZI = C08H1.LJIIJ(aweme);
        }
    }
}
