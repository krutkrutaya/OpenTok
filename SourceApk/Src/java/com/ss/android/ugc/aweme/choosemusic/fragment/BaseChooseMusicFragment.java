package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.0043;
import X.00G5;
import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0QhF;
import X.0RqB;
import X.0pxB;
import X.0xjf;
import X.0xsh;
import X.1NJM;
import X.1ZeR;
import X.C04TG;
import X.C0BJF;
import X.C0BJM;
import X.C143810amz;
import X.C1VR9;
import X.C1VRA;
import X.C1VRE;
import X.C1VRM;
import X.C1VRN;
import X.C1VRO;
import X.C1VRU;
import X.C1VRV;
import X.C211460cyQ;
import X.C307711UkT;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseChooseMusicFragment extends AmeBaseFragment implements View.OnClickListener, 0RqB, 00G5 {
    public static final BPEAHandler LLLLLLLLL = new BPEAHandler(Looper.getMainLooper());
    public 0QhF LL;
    public C0BJF LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public NewMusicTabFragment LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public Boolean LLJJJJJIL;
    public C1VRV LLJJJJLIIL;
    public 1ZeR LLJJL;
    public Music LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public UrlModel LLJLIL;
    public IMusicRequestParam LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public MusicModel LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public long LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public UrlModel LLLILZJ;
    public int LLLILZLLLI;
    public String LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public ChooseMusicWithSceneViewModel LLLJL;
    public int LLLL;
    public View LLLLII;
    public View LLLLIIIILLL;
    public View LLLLIIL;
    public View LLLLIILL;
    public View LLLLIILLL;
    public TuxTextView LLLLIL;
    public View LLLLILI;
    public FrameLayout LLLLJ;
    public View LLLLJI;
    public ViewStub LLLLL;
    public View LLLLLIL;
    public ChooseMusicSelectView LLLLLILLIL;
    public Mission LLLLLJIL;
    public int LLLLLJLJLL = -1;
    public final List<String> LLLLLL = 0pxB.LIZ();
    public int LLLLLLIL = -1;
    public List<String> LLLLLLJ = Collections.emptyList();
    public final ARunnableS90S0100000_41_I1 LLLLLLL = new ARunnableS90S0100000_41_I1(this, 20);

    public BaseChooseMusicFragment() {
        new TextWatcher() { // from class: X.1VRT
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
    }

    public void LY(int i) {
    }

    public final void MY() {
        this.LLJJIJI.setLastSearchSoundPage(C0BJM.DISCOVER_PAGE);
        ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF().LIZ(getFragmentManager());
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentLJJJJZI = childFragmentManager.LJJJJZI(2131374138);
        if (fragmentLJJJJZI != null && fragmentLJJJJZI.isAdded()) {
            00H0 r0 = childFragmentManager.LJIIJ();
            r0.LJIJ(fragmentLJJJJZI);
            r0.LJIIJJI();
        }
        View view = this.LLLLIILLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLLILI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        LY(0);
        this.LLJJJIL = false;
    }

    public final void NY() {
        if (this.LLLLJI == null || getActivity() == null || this.LLLLL.getParent() == null) {
            return;
        }
        if (!this.LLLILZ || this.LLJLILLLLZIIL.isReplaceMusic()) {
            this.LLLLL.setLayoutResource(2131563011);
            ChooseMusicSelectView chooseMusicSelectView = new ChooseMusicSelectView(00fM.LJLJLLL(this.LLLLL), getActivity(), this, 0xsh.LJ(this));
            this.LLLLLILLIL = chooseMusicSelectView;
            chooseMusicSelectView.LLJLL = "quick_create".equals(this.LLLIIIIL);
            ChooseMusicSelectView chooseMusicSelectView2 = this.LLLLLILLIL;
            String str = C1VRA.LIZ;
            C1VRE c1vre = new C1VRE(str, null, null, str);
            chooseMusicSelectView2.getClass();
            C1VRE c1vreClone = c1vre.clone();
            chooseMusicSelectView2.LLLFF = c1vreClone;
            String str2 = c1vre.LIZ;
            c1vreClone.LJIIJ = (str2 == null || !c0.LJJIJIIJI(str2, "shoot", false)) ? "edit_selected_music" : "shoot_selected_music";
            ChooseMusicSelectView chooseMusicSelectView3 = this.LLLLLILLIL;
            int i = (int) this.LLLIIL;
            int i2 = (int) this.LLLIIIL;
            chooseMusicSelectView3.LLJZIJLIL = i;
            chooseMusicSelectView3.LLL = i2;
            chooseMusicSelectView3.LLJLILLLLZIIL = new C1VR9(this);
        }
    }

    public final void OY() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS90S0100000_41_I1(this, 117));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d0 A[PHI: r2
  0x00d0: PHI (r2v2 androidx.fragment.app.Fragment) = (r2v1 androidx.fragment.app.Fragment), (r2v5 androidx.fragment.app.Fragment) binds: [B:27:0x0099, B:36:0x00ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1VRY] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.0GoZ r6) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment.QY(X.0GoZ):void");
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        0xsh.LJ(this).get(ChooseMusicCutViewModel.class);
        0xsh.LJ(this).get(SelectedMusicViewModel.class);
        this.LLLJL = (ChooseMusicWithSceneViewModel) 0xsh.LJ(this).get(ChooseMusicWithSceneViewModel.class);
        0xjf.LIZJ(0, "music_choose_page");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it2 = getChildFragmentManager().LJJLIIIJLJLI().iterator();
        while (it2.hasNext()) {
            ((Fragment) it2.next()).onActivityResult(i, i2, intent);
        }
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    public final void onBackStackChanged() {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02LM activity;
        if (view.getId() == 2131390333) {
            this.LLJJIJI.setLastSearchSoundPage(C0BJM.SEARCH_SUG_PAGE);
            OY();
            return;
        }
        if (view.getId() != 2131391231 && view.getId() != 2131368670) {
            if (view.getId() != 2131364330 || (activity = getActivity()) == null) {
                return;
            }
            activity.onBackPressed();
            return;
        }
        if (!C1VRM.LIZ()) {
            MY();
            return;
        }
        if (isAdded()) {
            if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
                C211460cyQ c211460cyQ = new C211460cyQ(getContext());
                c211460cyQ.LIZIZ(2131829601);
                c211460cyQ.LIZLLL();
                return;
            }
            OY();
            C1VRU c1vruLJJJJZI = getChildFragmentManager().LJJJJZI(2131374138);
            if (c1vruLJJJJZI != null && c1vruLJJJJZI.isAdded() && (c1vruLJJJJZI instanceof C1VRU)) {
                c1vruLJJJJZI.Yp();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.LLJJIJIIJIL = getArguments().getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 1);
            this.LLLL = getArguments().getInt("sound_page_scene", 0);
            this.LLJJIJIL = getArguments().getString("challenge");
            this.LLLI = getArguments().getString("creation_id");
            this.LLLII = getArguments().getString("content_source");
            this.LLLIIII = getArguments().getString("content_type");
            this.LLLIIIIL = getArguments().getString("shoot_way");
            getArguments().getSerializable("music_style");
            this.LLJJLIIIJLLLLLLLZ = getArguments().getSerializable("sticker_music");
            this.LLJL = getArguments().getString("first_sticker_music_ids", null);
            this.LLJLIL = getArguments().getSerializable("effect_icon_url");
            IMusicRequestParam serializable = getArguments().getSerializable("music_request_param");
            this.LLJLILLLLZIIL = serializable;
            this.LLLILZ = serializable != null && serializable.getUnlimitedOnly();
            this.LLJLLIL = getArguments().getBoolean("is_busi_sticker", false);
            this.LLJLL = getArguments().getString("first_sticker_id", null);
            this.LLJLLL = (MusicModel) getArguments().getSerializable("music_model");
            this.LLJZ = getArguments().getString("music_selected_from");
            this.LLJZIJLIL = getArguments().getString("music_selected_method");
            this.LLL = getArguments().getBoolean("is_use_editor_pro_template", false);
            this.LLLF = getArguments().getBoolean("is_mv_theme_music");
            this.LLLFF = getArguments().getBoolean("music_allow_clear", false);
            this.LLLFFI = getArguments().getBoolean("music_allow_cut", false);
            this.LLLFZ = getArguments().getBoolean("music_is_photomv", false);
            getArguments().getBoolean("extra_beat_music_sticker", false);
            this.LLLIILIL = getArguments().getBoolean("hide_cancel_music_ui", false);
            boolean z = getArguments().getBoolean("should_show_local_music", false);
            this.LLLIL = z;
            this.LLLIL = z && !this.LLLILZ;
            this.LLJJJJ = getArguments().getString("music_default_query", "");
            this.LLJJJJJIL = Boolean.valueOf(getArguments().getBoolean("music_initial_load", false));
            this.LLLIZZ = getArguments().getString("reuse_original_sound_id");
            this.LLLILZJ = getArguments().getSerializable("reuse_original_sound_url");
            this.LLLILZLLLI = getArguments().getInt("reuse_original_sound_length");
            this.LLLJ = getArguments().getBoolean("enable_extend_music");
            this.LLLJIL = getArguments().getBoolean("extra_show_lyric_tag", false);
            if (getArguments().getStringArrayList("music_suggested_queries") != null && !getArguments().getStringArrayList("music_suggested_queries").isEmpty()) {
                this.LLLLLLJ = getArguments().getStringArrayList("music_suggested_queries");
                this.LLLLLLIL = -1;
            }
            if (this.LLLFFI) {
                this.LLLIIIL = getArguments().getLong("max_video_duration", 0L);
                this.LLLIIL = getArguments().getLong("shoot_video_length", 0L);
            } else {
                this.LLLIIIL = 0L;
                this.LLLIIL = 0L;
            }
            C1VRA.LJIILIIL = this.LLL;
            long j = this.LLLIIL;
            if (j == 0) {
                j = this.LLLIIIL;
            }
            C1VRA.LJIIL = (int) j;
            this.LLLLLJIL = Mission.newInstanceForMusic(getArguments().getString("mission_id"), getArguments().getString("mission_music_id"), (String) null);
        }
        this.LL = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF();
        this.LLJJIJI = ((ICommerceToolsService) ServiceManager.get().getService(ICommerceToolsService.class)).getMusicContext();
        ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIIZ(this).R92();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1VRV] */
    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View decorView;
        ViewModelStoreOwner viewModelStoreOwnerLIZ = C143810amz.LIZ(viewGroup) != null ? 0xsh.LIZ(viewGroup, requireActivity()) : getActivity();
        C1VRO c1vroLJII = ((ICommerceMissionService) ServiceManager.get().getService(ICommerceMissionService.class)).LJII(viewModelStoreOwnerLIZ);
        Mission mission = this.LLLLLJIL;
        if (mission != null) {
            c1vroLJII.j50(mission);
        }
        02LM r4 = C143810amz.LIZ(viewGroup);
        if (r4 == null) {
            r4 = requireActivity();
        }
        c1vroLJII.qa1().observe(r4, new AObserverS207S0100000_41_I1(this, 91));
        final View viewXe = 00fM.xe(2131562076, layoutInflater, viewGroup, false);
        this.LLLLJI = viewXe;
        C1VRA.LJIIJJI = this.LLLIIIIL;
        C1VRA.LJ = this.LLLI;
        C1VRA.LJIIIZ = this.LLLII;
        C1VRA.LJIIJ = this.LLLIIII;
        C1VRA.LJFF = this.LLLJIL;
        final int i = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = new C1VRN(viewXe, this, i) { // from class: X.1VRV
        };
        this.LLLLLIL = this.LLLLJI.findViewById(2131367382);
        this.LLLLL = (ViewStub) this.LLLLJI.findViewById(2131367381);
        Window window = getActivity().getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            this.LLLLII = decorView.findViewById(2131396968);
            this.LLLLIIIILLL = decorView.findViewById(2131368673);
            this.LLLLIIL = decorView.findViewById(2131391231);
            this.LLLLIILL = decorView.findViewById(2131368670);
            00fM.L7(this, this.LLLLIIL);
            00fM.L7(this, this.LLLLIILL);
            if (C1VRM.LIZ()) {
                00fM.LJLLILLLL(0, this.LLLLIIL);
                00fM.LJLLILLLL(0, this.LLLLIILL);
                00fM.LJLLILLLL(8, this.LLLLII);
                00fM.LJLLILLLL(8, this.LLLLIIIILLL);
            } else {
                00fM.LJLLILLLL(8, this.LLLLIIL);
                00fM.LJLLILLLL(8, this.LLLLIILL);
                00fM.LJLLILLLL(0, this.LLLLII);
                00fM.LJLLILLLL(0, this.LLLLIIIILLL);
            }
        }
        this.LLLLIILLL = this.LLLLJI.findViewById(2131374138);
        this.LLLLIL = this.LLLLJI.findViewById(2131391232);
        this.LLLLILI = this.LLLLJI.findViewById(2131381011);
        this.LLLLJ = (FrameLayout) this.LLLLJI.findViewById(2131382975);
        getActivity();
        this.LLJJL = new 1ZeR(this, layoutInflater, viewGroup);
        ((ICommerceMissionService) ServiceManager.get().getService(ICommerceMissionService.class)).LJII(viewModelStoreOwnerLIZ).VP2(this.LLLLJ, layoutInflater);
        View view = this.LLLLJI;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        getChildFragmentManager().LLF(this);
        1ZeR r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJIIL();
        }
        ChooseMusicSelectView chooseMusicSelectView = this.LLLLLILLIL;
        if (chooseMusicSelectView != null) {
            chooseMusicSelectView.LIZ();
        }
        LLLLLLLLL.removeCallbacks(this.LLLLLLL);
        super.onDestroyView();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        View view;
        if (i != 4 || (view = this.LLLLIIL) == null || view.getVisibility() != 0) {
            return false;
        }
        this.LLLLIIL.performClick();
        return true;
    }

    @C04TG
    public void onSearchMusicPageStateEvent(1NJM r6) {
        if (r6 == null) {
            return;
        }
        if (r6.LIZ == 0 || ((C1VRM.LIZ() && r6.LIZ == -1) || ((C307711UkT.LJI() || C307711UkT.LIZJ()) && !C1VRM.LIZ() && r6.LIZ == 1))) {
            00fM.LJLLILLLL(0, this.LLLLIIL);
            00fM.LJLLILLLL(0, this.LLLLIILL);
            00fM.LJLLILLLL(8, this.LLLLII);
            00fM.LJLLILLLL(8, this.LLLLIIIILLL);
        } else {
            00fM.LJLLILLLL(8, this.LLLLIIL);
            00fM.LJLLILLLL(8, this.LLLLIILL);
            00fM.LJLLILLLL(0, this.LLLLII);
            00fM.LJLLILLLL(0, this.LLLLIIIILLL);
        }
        if (r6.LIZ == -1) {
            View view = this.LLLLILI;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            LY(0);
            View view2 = this.LLLLIILLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01c9  */
    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r27, android.os.Bundle r28) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
