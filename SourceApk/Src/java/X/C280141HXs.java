package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.service.TemplateResourceServiceImpl;

/* renamed from: X.1HXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280141HXs implements 0NQE {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ TemplateResourceServiceImpl LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ Boolean LJFF;
    public final /* synthetic */ C274791HDd LJI;
    public final /* synthetic */ InterfaceC295831HyL LJII;

    public C280141HXs(boolean z, TemplateResourceServiceImpl templateResourceServiceImpl, Context context, String str, String str2, Boolean bool, C274791HDd c274791HDd, InterfaceC295831HyL interfaceC295831HyL) {
        this.LIZ = z;
        this.LIZIZ = templateResourceServiceImpl;
        this.LIZJ = context;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = bool;
        this.LJI = c274791HDd;
        this.LJII = interfaceC295831HyL;
    }

    public final void LIZIZ(Exception exc) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadMusicFail: ");
        sbLIZ.append(exc != null ? C0Bd0.LIZIZ(exc) : null);
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (this.LIZ) {
            this.LIZIZ.LJIJI(this.LIZJ, this.LIZLLL, this.LJ, (String) null, this.LJII);
            return;
        }
        InterfaceC295831HyL interfaceC295831HyL = this.LJII;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LIZIZ(exc);
        }
    }

    public final void LIZJ(AVMusic aVMusic) {
        String title;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadMusicSuccess: music: musicId = ");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(", musicName = ");
        sbLIZ.append(aVMusic != null ? aVMusic.musicName : null);
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (aVMusic == null) {
            if (this.LIZ) {
                this.LIZIZ.LJIJI(this.LIZJ, this.LIZLLL, this.LJ, (String) null, this.LJII);
                return;
            }
            InterfaceC295831HyL interfaceC295831HyL = this.LJII;
            if (interfaceC295831HyL != null) {
                interfaceC295831HyL.LIZIZ(null);
                return;
            }
            return;
        }
        this.LIZIZ.getClass();
        if (!TemplateResourceServiceImpl.LJIL(aVMusic)) {
            InterfaceC295831HyL interfaceC295831HyL2 = this.LJII;
            if (interfaceC295831HyL2 != null) {
                interfaceC295831HyL2.LIZJ(aVMusic);
            }
            TemplateResourceServiceImpl templateResourceServiceImpl = this.LIZIZ;
            TemplateResourceServiceImpl.LJIJ(this.LIZJ, aVMusic, this.LJI, this.LJII, templateResourceServiceImpl, this.LJFF, this.LIZLLL, this.LIZ);
            return;
        }
        TemplateResourceServiceImpl templateResourceServiceImpl2 = this.LIZIZ;
        Context context = this.LIZJ;
        String str = this.LIZLLL;
        String str2 = this.LJ;
        MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
        if (matchedPGCSoundInfo == null || (title = matchedPGCSoundInfo.getTitle()) == null) {
            title = aVMusic.musicName;
        }
        templateResourceServiceImpl2.LJIJI(context, str, str2, title, this.LJII);
    }
}
