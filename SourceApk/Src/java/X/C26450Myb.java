package X;

import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem$mobProfileBadgeShow$1$1", f = "ProfileAvatarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Myb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26450Myb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileAvatarAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26450Myb(ProfileAvatarAssem profileAvatarAssem, String str, 03z4<? super C26450Myb> r4) {
        super(2, r4);
        this.LL = profileAvatarAssem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C26450Myb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileBadgeStruct profileBadge;
        Object id;
        ProfileBadgeStruct profileBadge2;
        02xm.LIZ("ProfileAvatarAssem@94f.mobProfileBadgeShow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        User userTt = this.LL.tt();
        if (userTt != null && (profileBadge = userTt.getProfileBadge()) != null && profileBadge.getShouldShow()) {
            0AG4 r3 = new 0AG4();
            User userTt2 = this.LL.tt();
            r3.LJ("author_id", userTt2 != null ? userTt2.getUid() : null);
            r3.LJ("enter_from", this.LL.pt());
            User userTt3 = this.LL.tt();
            if (userTt3 == null || (profileBadge2 = userTt3.getProfileBadge()) == null || (id = profileBadge2.getId()) == null) {
                id = "";
            }
            r3.LIZLLL(id, "badge_id");
            String str = this.LLJJIJI;
            r3.LJ("group_id", str != null ? str : "");
            047M.LJIIZILJ("profile_badge_show", r3.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAvatarAssem@94f.mobProfileBadgeShow$1$1");
        return unit;
    }
}
