package com.ss.android.ugc.aweme.favorites.business.music;

import X.02LM;
import X.02zH;
import X.0304;
import X.039B;
import X.03FD;
import X.03GF;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Fs;
import X.04G8;
import X.04TG;
import X.04iJ;
import X.07QX;
import X.09eV;
import X.09zg;
import X.0AG4;
import X.0BIb;
import X.0EX7;
import X.0F6W;
import X.0FBE;
import X.0GK6;
import X.0JSz;
import X.0K7J;
import X.0cOH;
import X.0mrD;
import X.0n8W;
import X.0n8f;
import X.0n8y;
import X.0n8z;
import X.0n93;
import X.0no1;
import X.0y6W;
import X.0y6Y;
import X.14jR;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.favorites.business.music.MusicCollectionPublicBanner;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.MusicCollectionFragmentData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicCollectionFragment extends AmeBaseFragment implements 0EX7, 0n8y, 0JSz, 0K7J, 0n8f, 0n8z {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTHELIOSYlJyogO2shPDw6K2sBPDw6KwYjJSM2KzElJiEVOiQrJCo9PA==";
    public MusicDownloadPlayHelper LL;
    public long LLJJIJI;
    public String LLJJIJIL;
    public 0BIb LLJJJIL;
    public View LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJJ = true;

    public static void LY(0AG4 r3) {
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        if (fromGroupPropService != null) {
            r3.LJ("from_group_id_prop_list", fromGroupPropService.LJ());
            r3.LJ("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
        }
    }

    public final /* synthetic */ void C2() {
    }

    public final MusicModel LJFF() {
        return null;
    }

    public final View LJJLIIJ() {
        View view = this.LLJJJJ;
        if (view != null && this.LLJJJJJIL) {
            return view;
        }
        RecyclerView recyclerViewLIZ = 0n8W.LIZ(this.LLJJJIL);
        if (recyclerViewLIZ != null) {
            this.LLJJJJ = recyclerViewLIZ;
            this.LLJJJJJIL = true;
            return recyclerViewLIZ;
        }
        if (getContext() == null) {
            return null;
        }
        ScrollView scrollView = new ScrollView(getContext());
        this.LLJJJJ = scrollView;
        return scrollView;
    }

    public final void LLJJIJIL() {
        setUserVisibleHint(false);
    }

    public final Activity LLJLL() {
        return getActivity();
    }

    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
        02LM activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        String string = UUID.randomUUID().toString();
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(string);
        builder.shootWay("collection_music");
        builder.musicPath(str);
        builder.musicOrigin(str2);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicCollect", new 0cOH(activity, builder.build(), musicModel));
        MY();
        0n93.LIZ = true;
        0n93.LIZJ(true);
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", "shoot");
        r2.LIZ(0n93.LIZ(), "favorite_scene");
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        LY(r2);
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZ(new 0y6W(string, "collection_music", this.LLJJJ ? "personal_homepage" : "others_homepage", (String) null, (String) null, new 0y6Y(musicModel.getMusicId(), "collection_music", (String) null), (String) null, (EditorProSchemeModel) null, false, 472), r2, null);
    }

    public final boolean LLLILZJ() {
        return isViewValid();
    }

    public final void MY() {
        03GF kitView;
        0BIb r0 = this.LLJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.o("onPageJumped", 03FD.INSTANCE);
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void RX(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void U6(final MusicModel musicModel) {
        final 02LM activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        String string = UUID.randomUUID().toString();
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(string);
        builder.shootWay("collection_music");
        builder.recordPresetResource(new RecordPresetResource((String) null, (Effect) null, musicModel.getMusicId(), musicModel));
        final RecordConfig recordConfigBuild = builder.build();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicCollect", new SimpleServiceLoadCallback() { // from class: X.1LdG
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                asyncAVService.uiService().recordService().startRecord(activity, recordConfigBuild, musicModel, true);
            }
        });
        MY();
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", "shoot");
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        LY(r2);
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZ(new 0y6W(string, "collection_music", this.LLJJJ ? "personal_homepage" : "others_homepage", (String) null, (String) null, new 0y6Y(musicModel.getMusicId(), "collection_music", (String) null), (String) null, (EditorProSchemeModel) null, false, 472), r2, null);
    }

    public final void i5(boolean z) {
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        03GF kitView;
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/aweme/v1/user/music/collect/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        0BIb r0 = this.LLJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.o("onMusicCollectEvent", 03FD.INSTANCE);
    }

    public final void onAttach(Activity activity) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        System.currentTimeMillis();
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCollectMusicEvent(09zg r7) {
        0BIb r0;
        03GF kitView;
        03GF kitView2;
        if (isViewValid() && this.LLJJJ) {
            int i = r7.LIZIZ;
            if (i == 0) {
                0BIb r02 = this.LLJJJIL;
                if (r02 == null || (kitView2 = r02.getKitView()) == null) {
                    return;
                }
                kitView2.o("onMusicCollectEvent", 0304.LJIIJJI(new Object[]{0, r7.LIZ}));
                return;
            }
            if (i != 1 || (r0 = this.LLJJJIL) == null || (kitView = r0.getKitView()) == null) {
                return;
            }
            kitView.o("onMusicCollectEvent", 0304.LJIIJJI(new Object[]{1, r7.LIZ}));
        }
    }

    public final void onCreate(Bundle bundle) {
        MusicCollectionFragmentData parcelable;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (parcelable = arguments.getParcelable("power_viewpager_default_key")) == null) {
            return;
        }
        this.LLJJIJIIJIL = parcelable.lazyLoad;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r10, android.view.ViewGroup r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.music.MusicCollectionFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        this.LLJJJJ = null;
        this.LLJJJJJIL = false;
        super.onDestroyView();
        MY();
        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LL;
        (musicDownloadPlayHelper != null ? musicDownloadPlayHelper : null).onDestroy();
        0BIb r1 = this.LLJJJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        02zH r0 = 04Fs.LJIIIZ;
        04G8.LIZIZ();
    }

    @04TG
    public final void onMusicCollectEvent(0mrD r8) {
        0BIb r0;
        03GF kitView;
        03GF kitView2;
        if (isViewValid() && this.LLJJJ) {
            Music music = r8.LIZIZ.getMusic();
            if (music != null && music.getCollectStatus() == 0) {
                0BIb r02 = this.LLJJJIL;
                if (r02 == null || (kitView2 = r02.getKitView()) == null) {
                    return;
                }
                kitView2.o("onMusicCollectEvent", 0304.LJIIJJI(new Object[]{0, music.getMid()}));
                return;
            }
            if (music == null || music.getCollectStatus() != 1 || (r0 = this.LLJJJIL) == null || (kitView = r0.getKitView()) == null) {
                return;
            }
            kitView.o("onMusicCollectEvent", 0304.LJIIJJI(new Object[]{1, music.getMid()}));
        }
    }

    public final void onPageSelected() {
        0BIb r0;
        03GF kitView;
        if (!this.LLJJIJIIJIL || (r0 = this.LLJJJIL) == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.o("onTabSelected", 03FD.INSTANCE);
    }

    public final void onPageSelected(int i) {
        onPageSelected();
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        MY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0BIb r0;
        Integer numLIZ;
        super.onViewCreated(view, bundle);
        if (!this.LLJJJ || (r0 = this.LLJJJIL) == null) {
            return;
        }
        0no1 r3 = new 0no1();
        Lifecycle lifecycle = getLifecycle();
        r3.LIZ = r0;
        0FBE r1 = 0F6W.LIZLLL();
        14jR r02 = r3.LIZJ;
        r1.getClass();
        0FBE.LIZJ(r02);
        lifecycle.addObserver(new MusicCollectionPublicBanner.startUp.1(r3));
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
        if (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("favorite_music")) == null || numLIZ.intValue() != 1) {
            r3.LIZIZ();
        } else {
            r3.LIZ();
        }
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/favorites/business/music/MusicCollectionFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl4C581ld/Hriht2ZKsdvePlq/KgZMLhFt7d6qTgOYjgeD7I9gDTlowb9TcxNb6mCEz++lD3g==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (!z && !isDetached() && isViewValid()) {
            MY();
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(MusicCollectionFragment.class);
        }
    }
}
