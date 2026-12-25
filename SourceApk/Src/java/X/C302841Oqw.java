package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.1Oqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C302841Oqw implements 17JK {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;
    public final /* synthetic */ 0J5D LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ int LJI;

    public /* synthetic */ C302841Oqw(AbsAudienceInteractionFragment absAudienceInteractionFragment, 0J5D r2, String str, String str2, String str3, int i, int i2) {
        this.LIZ = absAudienceInteractionFragment;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
    }

    public final void LIZ() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZ;
        0J5E r2 = this.LIZIZ;
        String str = this.LIZJ;
        String str2 = this.LIZLLL;
        String str3 = this.LJ;
        int i = this.LJFF;
        int i2 = this.LJI;
        0J5E r22 = r2;
        0J5E.LJII(str, str2, str3, absAudienceInteractionFragment.LLJL, i, "long_press");
        0J5E.LJIIJ(i2, absAudienceInteractionFragment.LLJL.getId(), absAudienceInteractionFragment.LLJL.getOwner() != null ? absAudienceInteractionFragment.LLJL.getOwner().getId() : 0L, absAudienceInteractionFragment.getContext(), new 0Syw(absAudienceInteractionFragment, r22, str, str2, str3, i2));
    }
}
