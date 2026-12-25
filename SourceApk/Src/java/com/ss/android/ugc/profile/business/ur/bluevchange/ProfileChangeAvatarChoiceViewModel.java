package com.ss.android.ugc.profile.business.ur.bluevchange;

import X.00fM;
import X.010Q;
import X.03SI;
import X.03j7;
import X.03lp;
import X.05wl;
import X.0N0x;
import X.0N17;
import X.14au;
import X.14bR;
import X.14be;
import X.C0fQ0;
import X.C0fQ2;
import X.C0fQ3;
import X.C147270fPr;
import X.C147350fPz;
import X.InterfaceC147500fQo;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileChangeAvatarChoiceViewModel extends ViewModel {
    public C147270fPr LLJJIJI;
    public 14au LLJJIJIIJIL;
    public C0fQ2 LLJJIJIL;
    public String LLJJJ;
    public final C147350fPz LLJJJJLIIL;
    public final 14bR LLJJL;
    public final 0N0x LL = 05wl.LIZIZ.createProfileChangeSession();
    public final AtomicInteger LLJJJIL = new AtomicInteger();
    public final AtomicReference<InterfaceC147500fQo> LLJJJJ = new AtomicReference<>();
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r6v0, types: [X.03lp, X.0fPz] */
    public ProfileChangeAvatarChoiceViewModel() {
        ?? r6 = new 03lp() { // from class: X.0fPz
            public final void B0(int i, User user, User user2) {
                if ((user != null && user2 != null && !Intrinsics.LJI(user.getUid(), user2.getUid())) || i == 1 || i == 3 || i == 2) {
                    this.LL.LLJJJIL.incrementAndGet();
                    InterfaceC147500fQo andSet = this.LL.LLJJJJ.getAndSet(null);
                    if (andSet != null) {
                        andSet.cancel();
                    }
                    ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel = this.LL;
                    profileChangeAvatarChoiceViewModel.Ma3(new AwS508S0100000_18_I1(profileChangeAvatarChoiceViewModel, 718));
                }
            }
        };
        this.LLJJJJLIIL = r6;
        this.LLJJL = new 14bR(AFwS146S0000000_18_I1.get$arr$(403), new C0fQ0(this), new AwS570S0100000_18_I1(this, 193), new AwS570S0100000_18_I1(this, 194));
        03j7.LJFF().LJIJ((03lp) r6);
    }

    public final boolean Ka3(Context context, User user, int i, Map<String, String> map, int i2, boolean z) {
        0N0x r0;
        String uid;
        User userClone;
        UrlModel urlModel;
        List urlList;
        String str;
        UrlModel avatarLarger;
        List urlList2;
        String str2;
        if (this.LLJJL.LJFF() || this.LLJJIJIL != null || i2 != 1 || (r0 = this.LL) == null || !r0.LIZJ(1) || (uid = user.getUid()) == null || !(!c0.LJJJJJ(uid)) || !Intrinsics.LJI(uid, 03j7.LJFF().getCurUserId()) || (userClone = user.clone()) == null || !Intrinsics.LJI(userClone.getUid(), uid)) {
            return false;
        }
        AvatarSizeUrlStruct socialAvatarWithBackground = i == 1 ? userClone.getSocialAvatarWithBackground() : userClone.getStaticAvatar();
        if (socialAvatarWithBackground != null && (((urlModel = socialAvatarWithBackground.avatarLarger) != null || (urlModel = socialAvatarWithBackground.avatarMedium) != null || (socialAvatarWithBackground != null && (urlModel = socialAvatarWithBackground.avatarThumb) != null)) && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && (((avatarLarger = userClone.getAvatarLarger()) != null || (avatarLarger = userClone.getAvatarMedium()) != null || (avatarLarger = userClone.getAvatarThumb()) != null) && (urlList2 = avatarLarger.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) != null))) {
            0N17 r4 = new 0N17(1, i2, uid, z ? "profile_display_avatar_choice" : "avatar_choice", (String) null);
            C147270fPr c147270fPr = new C147270fPr(r4, userClone, i, new HashMap(map), this.LLJJJIL.get(), z ? context.getString(2131828414) : null);
            Context contextM3 = 00fM.M3(context);
            this.LLJJIJI = c147270fPr;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
            return this.LLJJL.LIZ(r4, new 14be((String) null, (String) null), new C0fQ3(str2, str, this, r4, contextM3, c147270fPr));
        }
        return false;
    }

    public final C0fQ2 La3() {
        C0fQ2 c0fQ2;
        if (this.LLJJL.LJFF() || (c0fQ2 = this.LLJJIJIL) == null) {
            return null;
        }
        this.LLJJIJIL = null;
        if (Intrinsics.LJI(c0fQ2.LIZ.getUid(), 03j7.LJFF().getCurUserId()) && c0fQ2.LIZLLL == this.LLJJJIL.get()) {
            return c0fQ2;
        }
        return null;
    }

    public final void Ma3(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            010Q.LJIIIIZZ.execute(new ARunnableS67S0100000_18_I1((Function0) function0, 64));
        }
    }

    public final void onCleared() {
        InterfaceC147500fQo andSet = this.LLJJJJ.getAndSet(null);
        if (andSet != null) {
            andSet.cancel();
        }
        this.LLJJL.LIZJ();
        0N0x r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        03j7.LJFF().LJJIIJ(this.LLJJJJLIIL);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        super.onCleared();
    }
}
