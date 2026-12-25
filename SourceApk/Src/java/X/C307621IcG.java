package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307621IcG implements StoryNoteStatusChangeCallback {
    public final /* synthetic */ MyProfileAvatarAssem LL;

    public C307621IcG(MyProfileAvatarAssem myProfileAvatarAssem) {
        this.LL = myProfileAvatarAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStoryNoteDelete() {
        /*
            r6 = this;
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r0 = r6.LL
            boolean r3 = r0.St()
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r1 = r6.LL
            r0 = r3 ^ 1
            r1.LLLIIII = r0
            X.039r r1 = r1.LLJJJ
            r2 = 0
            if (r1 == 0) goto L61
            boolean r0 = X.0Hu9.LIZ()
            if (r0 == 0) goto L58
            if (r3 != 0) goto L58
            android.view.View r0 = r1.LJJLL()
            X.C128000fM.LJLLILLLL(r2, r0)
            r1.LJJIIJ()
        L23:
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r0 = r6.LL
            r5 = 0
            r0.LLLLIIL = r5
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r1 = 0
            r4 = 14
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getCurrentUser()
        L3b:
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r0 = r6.LL
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r1 = r0.LLJJIJI
            if (r1 == 0) goto L46
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r0 = r6.LL
            X.0K5A.LIZIZ(r1, r2, r0, r5)
        L46:
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r2 = r6.LL
            X.039r r1 = r2.LLJJJ
            boolean r0 = r1 instanceof X.039w
            if (r0 == 0) goto L51
            r5 = r1
            X.039w r5 = (X.039w) r5
        L51:
            r0 = 1
            r2.Bu(r5, r0)
            return
        L56:
            r2 = r5
            goto L3b
        L58:
            android.view.View r1 = r1.LJJLL()
            r0 = 8
            X.C128000fM.LJLLILLLL(r0, r1)
        L61:
            if (r3 == 0) goto L23
            com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem r0 = r6.LL
            r0.LLJJJIL = r2
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307621IcG.onStoryNoteDelete():void");
    }

    public final void onStoryNotePublishFinished(String str, StoryNoteDataCollection storyNoteDataCollection, Aweme aweme) {
        this.LL.zu(C1IRJ.LIZ(this.LL.Ft().vJ(true)));
    }

    public final void onStoryNotePublishStart(StoryNoteDataCollection storyNoteDataCollection) {
        MyProfileAvatarAssem myProfileAvatarAssem = this.LL;
        ((ProfileAvatarAssem) myProfileAvatarAssem).LLLIIII = false;
        AvatarComponentView avatarComponentView = ((ProfileAvatarAssem) myProfileAvatarAssem).LLJJIJI;
        if (avatarComponentView != null) {
            0K5A.LIZ(avatarComponentView, ((ProfileAvatarAssem) myProfileAvatarAssem).LLJJJ, myProfileAvatarAssem, true, (ThoughtInfo) null, storyNoteDataCollection, true, (User) null, 0K6S.PROFILE, (Boolean) null, (Function0) null, false, (038Y) null, 31688);
        }
        MyProfileAvatarAssem myProfileAvatarAssem2 = this.LL;
        ((ProfileAvatarAssem) myProfileAvatarAssem2).LLLLIIL = storyNoteDataCollection;
        039w r1 = ((ProfileAvatarAssem) myProfileAvatarAssem2).LLJJJ;
        myProfileAvatarAssem2.Bu(r1 instanceof 039w ? r1 : null, StoryNoteDataCollectionKt.isEmpty(storyNoteDataCollection));
    }
}
