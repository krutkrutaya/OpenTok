package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1IkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312541IkC implements 0mzB {
    public AvatarComponentView LLJJIJI;
    public Integer LLJJIJIIJIL;
    public 0EAm LLJJIJIL;
    public String LL = "";
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 999));

    public final void Jd(LifecycleOwner lifecycleOwner) {
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            0IzS config = avatarComponentView.getConfig();
            new AwS556S0100000_35_I1(lifecycleOwner, 429).invoke(config.LIZ);
            config.LIZJ(new 0Jbu(new 0Jbx(0Atb.MUSIC_COVER_AVATAR, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, new AwS587S0100000_35_I1(this, 83), new AwS525S0100000_35_I1(this, 998), (Function0) null, new AwS556S0100000_35_I1(this, 430), (0Kps) null, (Boolean) null, 423), 4)));
            config.LIZIZ(AFwS222S0000000_35_I1.get$arr$(418));
            avatarComponentView.LJI(avatarComponentView.getConfig());
        }
    }

    public final List<String> Me(UrlModel urlModel) {
        039t avatar;
        if (urlModel == null) {
            return 03FD.INSTANCE;
        }
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView == null || (avatar = avatarComponentView.getAvatar()) == null) {
            return 03FD.INSTANCE;
        }
        0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
        r1.LJJIJ(2130971047);
        avatar.LIZIZ(r1.LIZJ());
        03FD<String> urlList = urlModel.getUrlList();
        if (urlList == null) {
            urlList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : urlList) {
            if (str != null && (!c0.LJJJJJ(str))) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public final void oo(int i, String str, String str2) {
        this.LL = str2;
        0EEh r1 = (0EEh) this.LLJJJ.getValue();
        if (r1 != null) {
            r1.LJIIIZ(i, str, "music_detail_cover_ring");
        }
    }

    public final void sq(AvatarComponentView avatarComponentView, Integer num) {
        this.LLJJIJI = avatarComponentView;
        this.LLJJIJIIJIL = num;
    }
}
