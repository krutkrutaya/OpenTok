package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0B implements 054R {
    public final String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public final String LLJLLL;
    public final String LLJZ;
    public final String LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final String LLLFF;
    public final boolean LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public final int LLLII;
    public final boolean LLLIIII;
    public PlayableCreationTrackData LLLIIIIL;
    public String LLLIIIL;
    public final String LLLIIL;
    public String LLJJJJLIIL = "";
    public String LLJLL = "";
    public String LLJLLIL = "";

    public C1I0B(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z, String str12, String str13, String str14, String str15, boolean z2, boolean z3, String str16, boolean z4, boolean z5, String str17, int i, boolean z6, PlayableCreationTrackData playableCreationTrackData, String str18, String str19) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
        this.LLJL = str11;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = str12;
        this.LLJLLL = str13;
        this.LLJZ = str14;
        this.LLJZIJLIL = str15;
        this.LLL = z2;
        this.LLLF = z3;
        this.LLLFF = str16;
        this.LLLFFI = z4;
        this.LLLFZ = z5;
        this.LLLI = str17;
        this.LLLII = i;
        this.LLLIIII = z6;
        this.LLLIIIIL = playableCreationTrackData;
        this.LLLIIIL = str18;
        this.LLLIIL = str19;
    }

    public final boolean LIZ() {
        return LIZIZ() && this.LLLIIII;
    }

    public final boolean LIZIZ() {
        if (!this.LLJLIL) {
            String str = this.LLJLLL;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            String str3 = this.LLJL;
            if ((!c0.LJJJJJ(str2)) || (!c0.LJJJJJ(str3))) {
                return false;
            }
            if (!Intrinsics.LJI(str, "draft") && !Intrinsics.LJI(str, "playable_create_page") && !Intrinsics.LJI(str, "remix_panel")) {
                return false;
            }
        }
        return true;
    }
}
