package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.ChooseMusicFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C324361VRa implements Function0 {
    public final /* synthetic */ ChooseMusicActivity LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MusicModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Bundle LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ UrlModel LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;

    public /* synthetic */ C324361VRa(ChooseMusicActivity chooseMusicActivity, FragmentManager fragmentManager, String str, MusicModel musicModel, boolean z, boolean z2, Bundle bundle, String str2, String str3, boolean z3, String str4, UrlModel urlModel, int i, boolean z4, String str5, String str6) {
        this.LL = chooseMusicActivity;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = musicModel;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = bundle;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = urlModel;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = z4;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
    }

    public final Object invoke() {
        ChooseMusicActivity chooseMusicActivity = this.LL;
        FragmentManager fragmentManager = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        MusicModel musicModel = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        boolean z2 = this.LLJJJIL;
        Bundle bundle = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        boolean z3 = this.LLJJL;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        UrlModel urlModel = this.LLJL;
        int i = this.LLJLIL;
        boolean z4 = this.LLJLILLLLZIIL;
        String str5 = this.LLJLL;
        String str6 = this.LLJLLIL;
        String str7 = ChooseMusicActivity._pnsPageId;
        chooseMusicActivity.LLLLZIL();
        BaseChooseMusicFragment baseChooseMusicFragment = (BaseChooseMusicFragment) fragmentManager.LJJJJZI(2131374135);
        ChooseMusicFragment chooseMusicFragmentLIZ = C1VRL.LIZ(chooseMusicActivity.LLJJJJ, str, musicModel, 0u27.BtnConfirm, z, z2, bundle, str2, str3, chooseMusicActivity.LLJJJJLIIL ? 1 : 0, z3, str4, urlModel, i, z4, chooseMusicActivity.LLLLZLL(), baseChooseMusicFragment != null ? baseChooseMusicFragment.LLJJJJ : "", false, str5, str6);
        if (baseChooseMusicFragment != null) {
            00H0 r1 = fragmentManager.LJIIJ();
            r1.LJIJI(2131374135, chooseMusicFragmentLIZ, "choose_music_fragment_tag");
            r1.LJIIJ();
        } else {
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LIZJ(2131374135, chooseMusicFragmentLIZ, "choose_music_fragment_tag");
            r0.LJIIJ();
        }
        return Unit.LIZ;
    }
}
