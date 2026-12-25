package com.ss.android.ugc.profile.business.avatar;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039r;
import X.039t;
import X.04TG;
import X.04nN;
import X.04tK;
import X.07u6;
import X.0959;
import X.0AIJ;
import X.0ERJ;
import X.0JYW;
import X.0Ty6;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0VKN;
import X.0m45;
import X.0m46;
import X.0m47;
import X.1IRJ;
import X.1IcJ;
import X.C0KZC;
import X.C0KZP;
import X.C0KZQ;
import X.C0L26;
import X.C0L6Y;
import X.C338231Stx;
import X.C49860HtB;
import X.C50730Hua;
import X.C72920Kpj;
import X.C72960Kpn;
import X.C73340KqP;
import X.C73360KqR;
import X.C73370KqS;
import X.C73380KqT;
import X.C73390KqU;
import X.C73410KqW;
import X.C78800KzD;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.story.ProfileStoryNote;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtPublishHistoryManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import com.ss.android.ugc.profile.business.avatar.data.AvatarNormalData;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class MyProfileAvatarAssem extends ProfileAvatarAssem implements C0KZC {
    public boolean LLLLIILLL;
    public final 02zH LLLLIL = 02zF.LIZJ(new C0KZP(this));
    public final 02zH LLLLILI = 02zF.LIZJ(new C0KZQ());
    public final boolean LLLLJ = true;

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final boolean C0() {
        return this.LLLLJ;
    }

    public final void Cu() {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        C73370KqS c73370KqS = C73370KqS.LIZ;
        C73380KqT c73380KqT = new C73380KqT(this);
        c73370KqS.getClass();
        if (C73390KqU.LIZ()) {
            boolean zLIZIZ = C73370KqS.LIZIZ(uid);
            IStoryThoughtPublishHistoryManager iStoryThoughtPublishHistoryManagerLIZ = C73370KqS.LIZ();
            if (iStoryThoughtPublishHistoryManagerLIZ != null) {
                iStoryThoughtPublishHistoryManagerLIZ.LIZ(uid, new 0VKN(uid, c73380KqT, zLIZIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem, com.ss.android.ugc.profile.business.avatar.IAvatarAbility
    public final void ED(boolean z) {
        View viewLJJLL;
        View viewLJJLL2;
        View viewLJJLL3;
        this.LLJJJJ = z;
        if (z) {
            039r r0 = this.LLJJJ;
            if (r0 == null || (viewLJJLL3 = r0.LJJLL()) == null) {
                return;
            }
            00fM.LJLLILLLL(4, viewLJJLL3);
            return;
        }
        if (this.LLJJJIL) {
            039r r02 = this.LLJJJ;
            if (r02 == null || (viewLJJLL2 = r02.LJJLL()) == null) {
                return;
            }
            00fM.LJLLILLLL(0, viewLJJLL2);
            return;
        }
        039r r03 = this.LLJJJ;
        if (r03 == null || (viewLJJLL = r03.LJJLL()) == null) {
            return;
        }
        00fM.LJLLILLLL(4, viewLJJLL);
    }

    @Override // X.C0KZC
    public final void R8(AvatarNormalData avatarNormalData) {
        ProfileStoryNote userLatestStoryNote;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        if (C49860HtB.LIZIZ()) {
            this.LLLLIILLL = true;
            Cu();
            if (C50730Hua.LIZ()) {
                ThoughtInfo thoughtBubble = avatarNormalData != null ? avatarNormalData.getThoughtBubble() : null;
                SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
                if (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) {
                    return;
                }
                iSocialThoughtDataCenterServiceLJJIIJZLJL.LJFF(thoughtBubble != null ? thoughtBubble.authorUid : null, thoughtBubble);
                return;
            }
            if (Ft().EJ()) {
                return;
            }
            ProfileStoryNote userLatestStoryNote2 = avatarNormalData != null ? avatarNormalData.getUserLatestStoryNote() : null;
            User userTt = tt();
            StoryNoteDataCollection storyNoteDataCollectionLIZIZ = 1IRJ.LIZIZ(userLatestStoryNote2, userTt != null ? userTt.getUid() : null);
            if ((StoryNoteDataCollectionKt.isEmpty(storyNoteDataCollectionLIZIZ) && Ft().Kh1()) || Ft().cR1(storyNoteDataCollectionLIZIZ.aid)) {
                return;
            }
            Ft().UE2(storyNoteDataCollectionLIZIZ, (Aweme) null, true);
            zu(userLatestStoryNote2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("my profile page data update:");
            if (avatarNormalData != null && (userLatestStoryNote = avatarNormalData.getUserLatestStoryNote()) != null) {
                str = userLatestStoryNote.text;
            }
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final void Us() {
        AvatarComponentView avatarComponentView;
        if (07u6.LIZIZ.LJFF()) {
            AvatarComponentView avatarComponentView2 = this.LLJJIJI;
            if (avatarComponentView2 != null) {
                avatarComponentView2.LIZJ(1, new View.OnClickListener() { // from class: X.0Kq1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) throws Resources.NotFoundException {
                        Activity activityLIZ;
                        0xxp r1;
                        C0L4D c0l4d;
                        AvatarComponentView avatarComponentView3 = this.LL.LLJJIJI;
                        Map currentActiveBusiness = avatarComponentView3 != null ? avatarComponentView3.getCurrentActiveBusiness() : null;
                        User userTt = this.LL.tt();
                        if (userTt == null || (activityLIZ = 04tK.LIZ(this.LL)) == null) {
                            return;
                        }
                        try {
                            if (065T.LIZ.LIZIZ()) {
                                if (C14610GdQ.LIZIZ(view)) {
                                    return;
                                }
                                this.LL.au();
                                this.LL.Yt("click_head");
                                if (currentActiveBusiness == null || !currentActiveBusiness.containsKey(07Vy.STORY) || (currentActiveBusiness.get(07Vy.STORY) instanceof C0K7W)) {
                                    if (03LC.LJIIIZ() || ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
                                        AvatarComponentView avatarComponentView4 = this.LL.LLJJIJI;
                                        if (avatarComponentView4 != null) {
                                            0B8m.LIZIZ.startHeaderDetailActivity(activityLIZ, avatarComponentView4, userTt, true);
                                            return;
                                        }
                                        return;
                                    }
                                    0Jd8 r2 = currentActiveBusiness != null ? (0Jd8) currentActiveBusiness.get(07Vy.PERSON) : null;
                                    if ((r2 instanceof C0L4D) && (c0l4d = (C0L4D) r2) != null && c0l4d.LLJJIJI) {
                                        String strLIZIZ = 0ERJ.LIZIZ(userTt, new String[]{"photo", "video"});
                                        this.LL.ot().LIZIZ(0, activityLIZ, strLIZIZ);
                                        if (Intrinsics.LJI(strLIZIZ, "add")) {
                                            C80650L5g.LIZLLL("photo", true);
                                            return;
                                        }
                                        return;
                                    }
                                    if (04Vo.LIZIZ.LIZ()) {
                                        this.LL.getClass();
                                        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
                                        if (socMediaPickerService == null || (r1 = socMediaPickerService.LJFF()) == null) {
                                            return;
                                        }
                                        r1.startStoryPublish(activityLIZ, new EnterStoryParam("story", "click_profile_photo", "personal_homepage", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, new ShootExtraData("personal_homepage", "", 0, Boolean.FALSE, "click_profile_photo", null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false), r1.chooseBPEAToken("bpea-story_profile_photo_request_read_storage_permission_2_target34", "bpea-story_profile_photo_request_read_storage_permission_2_target33", "bpea-story_profile_photo_request_read_storage_permission_2"));
                                        return;
                                    }
                                    this.LL.yu();
                                    MyProfileAvatarAssem myProfileAvatarAssem = this.LL;
                                    myProfileAvatarAssem.LLJZIJLIL = myProfileAvatarAssem.ft("click_head", myProfileAvatarAssem.LLJJJJLIIL);
                                    C73420KqX c73420KqX = this.LL.LLJZIJLIL;
                                    if (c73420KqX != null) {
                                        c73420KqX.LIZ();
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        } catch (Exception unused) {
                        }
                        05XK r12 = new 05XK(view);
                        r12.LJIIJJI(2131840654);
                        r12.LJIILIIL();
                    }
                });
            }
            AvatarComponentView avatarComponentView3 = this.LLJJIJI;
            if (avatarComponentView3 != null) {
                avatarComponentView3.LIZJ(3, new View.OnClickListener() { // from class: X.0Kq2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        if (0ERJ.LJIIJ(this.LL.tt(), new String[]{"photo", "video"}) || ((((SocialAvatarAccess) this.LL.LLLLILI.getValue()).LIZLLL() && 0Bci.LIZJ(this.LL.tt())) || 0EWW.LIZ())) {
                            MyProfileAvatarAssem myProfileAvatarAssem = this.LL;
                            myProfileAvatarAssem.Yt("long_press");
                            if (1MRn.LIZIZ || 0EWW.LIZ()) {
                                myProfileAvatarAssem.yu();
                                if (((Number) 0EWW.LIZ.getValue()).intValue() == 2) {
                                    myProfileAvatarAssem.mu(new 1MRo(myProfileAvatarAssem));
                                } else {
                                    myProfileAvatarAssem.lu(new 1MRp(myProfileAvatarAssem));
                                }
                            } else if (04Vo.LIZIZ.LIZ()) {
                                if (((Number) 0EWW.LIZ.getValue()).intValue() == 2) {
                                    myProfileAvatarAssem.yu();
                                    myProfileAvatarAssem.mu(new 1MRq(myProfileAvatarAssem));
                                } else {
                                    C73420KqX c73420KqXFt = myProfileAvatarAssem.ft("long_hold_head", null);
                                    myProfileAvatarAssem.LLJZIJLIL = c73420KqXFt;
                                    if (c73420KqXFt != null) {
                                        c73420KqXFt.LIZ();
                                    }
                                }
                            }
                        }
                        this.LL.au();
                    }
                });
            }
            if (!((SocialAvatarAccess) this.LLLLILI.getValue()).LIZLLL() || C72920Kpj.LIZ() || (avatarComponentView = this.LLJJIJI) == null) {
                return;
            }
            avatarComponentView.LIZJ(2, new 0Ty6(this));
        }
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final void et() {
        039t avatar;
        0959 controller;
        Animatable animatableLIZIZ;
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView == null || (avatar = avatarComponentView.getAvatar()) == null || (controller = avatar.getController()) == null || (animatableLIZIZ = controller.LIZIZ()) == null) {
            return;
        }
        if (((C78800KzD) st().getState()).LLJJIJI && !animatableLIZIZ.isRunning()) {
            animatableLIZIZ.start();
        } else if (animatableLIZIZ.isRunning()) {
            animatableLIZIZ.stop();
        }
    }

    @Override // X.C0KZC
    public final void f1() {
        nu(tt());
    }

    @04TG
    public final void onClickGuideCardEvent(C0L26 c0l26) {
        02xh r0;
        if (c0l26 == null || c0l26.LIZ != 1) {
            return;
        }
        C73410KqW c73410KqWOt = ot();
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        Context context = getContext();
        02LM r7 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        User userTt = tt();
        if (context != null) {
            if (0ERJ.LJIIIZ()) {
                0m47.LIZ(avatarComponentView, r7, userTt, c73410KqWOt);
                return;
            }
            C338231Stx c338231Stx = c73410KqWOt.LL;
            String path = null;
            if (c338231Stx != null && (r0 = c338231Stx.LJFF()) != null) {
                path = r0.getPath();
            }
            if (r7 != null) {
                0UF1 r4 = new 0UF1();
                0Uyl r1 = new 0Uyl();
                ((0UF4) r1).LIZ = r7.getString(2131829464);
                r1.LIZ(new 0m45(path, r7, userTt, c73410KqWOt));
                0Uyl r12 = new 0Uyl();
                ((0UF4) r12).LIZ = r7.getString(2131829465);
                r12.LIZ(new 0m46(path, r7, userTt, avatarComponentView, fragmentLJI, c73410KqWOt));
                r4.LIZIZ(new 0Uyl[]{r1, r12});
                r4.LIZJ().show(r7.getSupportFragmentManager(), "aaa");
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        04nN.LJII(04nN.LJIIL(this), this, IAvatarAbility.class, (String) null, (LifecycleOwner) null);
        0JYW.LL.LIZ(getContext());
        ((ArrayList) 0JYW.LLJJJ).add(this);
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService();
        if (iAvatarPublishStoryServiceAvatarService != null) {
            iAvatarPublishStoryServiceAvatarService.unregisterDialogCallback();
        }
        if (C49860HtB.LIZIZ() && !C50730Hua.LIZ()) {
            Ft().l90((StoryNoteStatusChangeCallback) this.LLLLIL.getValue());
        }
        ((ArrayList) 0JYW.LLJJJ).remove(this);
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final void onViewCreated(View view) {
        User currentUser;
        String uid;
        super.onViewCreated(view);
        C0L6Y.LIZ(this.LLJJIJI, new C72960Kpn(0AIJ.LIZJ(2131823632), 0AIJ.LIZJ(2131823631)));
        st().Xa3(new C73340KqP(this));
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService();
        if (iAvatarPublishStoryServiceAvatarService != null) {
            iAvatarPublishStoryServiceAvatarService.registerDialogCallback(new C73360KqR(this));
        }
        if (C49860HtB.LIZIZ()) {
            Cu();
            if (!C50730Hua.LIZ()) {
                Ft().Hm0((StoryNoteStatusChangeCallback) this.LLLLIL.getValue(), "SCENE_PROFILE");
                if (this.LLLLIILLL) {
                    return;
                }
                Ft().dm2(new 1IcJ(this));
                return;
            }
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                return;
            }
            tu(uid);
        }
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem
    public final C73410KqW ot() {
        Activity activityLIZ = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        C73410KqW c73410KqW = this.LLJZ;
        if (c73410KqW != null) {
            return c73410KqW;
        }
        C73410KqW c73410KqW2 = new C73410KqW();
        c73410KqW2.LIZJ(activityLIZ, fragmentLJI, -1, null);
        this.LLJZ = c73410KqW2;
        return c73410KqW2;
    }

    @Override // com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem, X.C0K4T
    public final void vn(boolean z) {
        039r r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIIIZZ();
            r0.setEnableStarSticker(z);
        }
    }
}
