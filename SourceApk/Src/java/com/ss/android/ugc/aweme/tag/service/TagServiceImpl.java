package com.ss.android.ugc.aweme.tag.service;

import X.00fM;
import X.02LM;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.03FD;
import X.0FAn;
import X.0QwJ;
import X.0elo;
import X.0f7H;
import X.0fdj;
import X.0fdu;
import X.0fhW;
import X.0fhX;
import X.0fhY;
import X.0fhZ;
import X.0fha;
import X.0fhb;
import X.C73520B9e;
import android.content.Context;
import android.util.AttributeSet;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.keva.Keva;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.tag.VideoTagPanel;
import com.ss.android.ugc.aweme.tag.viewmodel.SocialVideoTagShareVM;
import java.util.ArrayList;
import java.util.List;
import jen.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import lgh.c;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TagServiceImpl implements ITagService {
    public static volatile /* synthetic */ TagServiceImpl LIZ;

    public static /* synthetic */ TagServiceImpl LJIIIIZZ() {
        TagServiceImpl tagServiceImpl;
        TagServiceImpl tagServiceImpl2 = LIZ;
        if (tagServiceImpl2 != null) {
            return tagServiceImpl2;
        }
        synchronized (TagServiceImpl.class) {
            tagServiceImpl = LIZ;
            if (tagServiceImpl == null) {
                tagServiceImpl = new TagServiceImpl();
                LIZ = tagServiceImpl;
            }
        }
        return tagServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final int LIZ() {
        a.LIZ.getClass();
        return a.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LIZIZ() {
        0fdu.LIZ = 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LIZJ(Context context, String str, Aweme aweme, int i, List<InteractionTagUserInfo> list, OnActivityResultCallback onActivityResultCallback) {
        ArrayList arrayList;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//social/taglist");
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (InteractionTagUserInfo interactionTagUserInfo : list) {
                IMUser.Companion.getClass();
                IMUser iMUserLIZIZ = 0FAn.LIZIZ(interactionTagUserInfo);
                if (iMUserLIZIZ == null) {
                    iMUserLIZIZ = new IMUser();
                }
                arrayList.add(iMUserLIZIZ);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        smartRouteBuildRoute.withParam("init_config", new 0fdj(str, aweme, i, arrayList, (038Y) null, 16, (DefaultConstructorMarker) null));
        smartRouteBuildRoute.open(111, onActivityResultCallback);
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final LiveData LIZLLL(LifecycleRegistry lifecycleRegistry) {
        if (lifecycleRegistry.getCurrentState().compareTo(Lifecycle.State.INITIALIZED) > 0) {
            return ((SocialVideoTagShareVM) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycleRegistry, SocialVideoTagShareVM.class)).LL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LJ(02LM r10, boolean z, Function0<Unit> function0) {
        if (r10 != null) {
            Keva repo = Keva.getRepo("repo_video_tag");
            int iLIZIZ = C73520B9e.LIZIZ();
            if (iLIZIZ == 0 || repo.getBoolean("key_intro_has_shown", false)) {
                return;
            }
            if (!(0304.LJ(new Integer[]{1, 2, 5}).contains(Integer.valueOf(C73520B9e.LIZIZ())) && z) && (iLIZIZ != 3 || z)) {
                return;
            }
            repo.storeBoolean("key_intro_has_shown", true);
            0fhX r3 = new 0fhX(r10, (AttributeSet) null, 0);
            0fhY r2 = new 0fhY(r3);
            00fM.j9(r3.getVideoTagIntroCloseButtonFromXml(), new 0fha(r3, r2));
            00fM.d9(r3.getVideoTagIntroCtaFromXml(), new 0fhb(r3, r2));
            0QwJ r0 = new 0QwJ(false);
            r0.LJIIL(0);
            TuxSheet tuxSheet = r0.LIZ;
            tuxSheet.LLJLLL = r3;
            tuxSheet.LLJJIJI = new 0fhW(function0, this, z, r3);
            tuxSheet.show(r10.getSupportFragmentManager(), "VideoTagIntroView");
            try {
                0elo.LIZ("show_tag_introduce_bottom_sheet", new 0fhZ(z));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0025  */
    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.02LM r10, com.ss.android.ugc.aweme.feed.model.Aweme r11, java.lang.String r12, java.lang.String r13) {
        /*
            r9 = this;
            int r0 = X.060E.LJIIIIZZ(r10)
            float r5 = (float) r0
            r0 = 1056964608(0x3f000000, float:0.5)
            float r5 = r5 * r0
            android.os.Bundle r6 = new android.os.Bundle
            r6.<init>()
            java.lang.String r0 = "aweme"
            X.00fM.LJJIJL(r6, r0, r11)
            boolean r0 = X.C73520B9e.LIZ()
            r2 = 1
            r4 = 0
            if (r0 != 0) goto L25
            jen.a r0 = jen.a.LIZ
            r0.getClass()
            boolean r0 = jen.a.LIZIZ()
            if (r0 == 0) goto L65
        L25:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r11)
            boolean r0 = X.03LC.LJIJ(r0)
            if (r0 == 0) goto L65
            r3 = 1
        L30:
            com.ss.android.ugc.aweme.feed.model.InteractionTagInfo r0 = r11.getInteractionTagInfo()
            if (r0 == 0) goto L71
            java.util.List<com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo> r8 = r0.taggedUsers
            if (r8 == 0) goto L71
            boolean r0 = r8.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            r7.<init>(r0)
            java.util.Iterator r1 = r8.iterator()
        L51:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo r0 = (com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = com.ss.android.ugc.aweme.feed.model.InteractionTagInfoKt.toUser(r0)
            r7.add(r0)
            goto L51
        L65:
            r3 = 0
            goto L30
        L67:
            java.lang.String r0 = "tagged_users"
            X.00fM.LJJIJL(r6, r0, r7)
            int r0 = r8.size()
            int r3 = r3 + r0
        L71:
            if (r12 != 0) goto L75
            java.lang.String r12 = ""
        L75:
            java.lang.String r0 = "enter_from"
            X.00fM.LJJIL(r0, r12, r6)
            java.lang.String r0 = "anchor_type"
            X.00fM.LJJIL(r0, r13, r6)
            r0 = 1115684864(0x42800000, float:64.0)
            float r1 = (float) r3
            float r1 = r1 * r0
            r0 = 1114636288(0x42700000, float:60.0)
            float r1 = r1 + r0
            if (r3 != r2) goto L8b
            r0 = 1108344832(0x42100000, float:36.0)
            float r1 = r1 + r0
        L8b:
            float r1 = X.060E.LIZJ(r1, r10)
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L94
            r5 = r1
        L94:
            X.0f6q r0 = com.ss.android.ugc.aweme.tag.FeedTaggedListFragment.LLJLIL
            r0.getClass()
            com.ss.android.ugc.aweme.tag.FeedTaggedListFragment r3 = new com.ss.android.ugc.aweme.tag.FeedTaggedListFragment
            r3.<init>()
            r3.setArguments(r6)
            X.0f7G r0 = new X.0f7G
            r0.<init>(r3)
            r3.LLJL = r0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.feed.FypAutoScrollService> r0 = com.ss.android.ugc.aweme.feed.FypAutoScrollService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.feed.FypAutoScrollService r0 = (com.ss.android.ugc.aweme.feed.FypAutoScrollService) r0
            if (r0 == 0) goto Lb9
            r0.setDescDialogShowing(r2)
        Lb9:
            X.0QwJ r1 = new X.0QwJ
            r1.<init>(r4)
            r1.LJIIL(r2)
            int r0 = (int) r5
            com.bytedance.tux.sheet.sheet.TuxSheet r2 = r1.LIZ
            r2.LLLII = r0
            r2.LLLIIL = r4
            r2.LLJZ = r3
            X.0f7I r0 = X.0f7I.LL
            r2.LLJJIJI = r0
            androidx.fragment.app.FragmentManager r1 = r10.getSupportFragmentManager()
            java.lang.String r0 = "FeedTaggedListFragment"
            r2.show(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tag.service.TagServiceImpl.LJFF(X.02LM, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final lgh.a LJI() {
        return new c();
    }

    @Override // com.ss.android.ugc.aweme.tag.service.ITagService
    public final void LJII(02LM r11, String str, Aweme aweme, int i, List<InteractionTagUserInfo> list, 038Y<? super List<InteractionTagUserInfo>, ? super Boolean, ? super Boolean, Unit> r16) {
        ArrayList arrayList;
        if (r11 == null) {
            return;
        }
        VideoTagPanel videoTagPanel = new VideoTagPanel();
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (InteractionTagUserInfo interactionTagUserInfo : list) {
                IMUser.Companion.getClass();
                IMUser iMUserLIZIZ = 0FAn.LIZIZ(interactionTagUserInfo);
                if (iMUserLIZIZ == null) {
                    iMUserLIZIZ = new IMUser();
                }
                arrayList.add(iMUserLIZIZ);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        videoTagPanel.LLJJJJ = new 0fdj(str, aweme, i, arrayList, r16);
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(1);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = videoTagPanel;
        tuxSheet.LLJJIJI = 0f7H.LL;
        tuxSheet.show(r11.getSupportFragmentManager(), "VideoTagPanel");
    }
}
