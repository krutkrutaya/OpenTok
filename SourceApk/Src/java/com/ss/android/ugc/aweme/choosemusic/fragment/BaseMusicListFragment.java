package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.05w0;
import X.06BA;
import X.089N;
import X.0EX7;
import X.0mrD;
import X.0yBE;
import X.1ZeR;
import X.C04TG;
import X.C1VRE;
import X.C1VS6;
import X.C1VS7;
import X.C1VSL;
import X.C1VSM;
import X.C1VSN;
import X.C1VSR;
import X.C1VT6;
import X.C1VUS;
import X.InterfaceC324191VQj;
import X.InterfaceC324251VQp;
import X.InterfaceC325101VTw;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment;
import com.ss.android.ugc.aweme.choosemusic.utils.ChooseMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseMusicListFragment<T> extends AmeBaseFragment implements InterfaceC325101VTw, 0EX7, C1VSN<T>, C1VUS<C1VS7>, Observer<089N> {
    public 1ZeR LL;
    public ChooseMusicDownloadPlayHelper LLJJIJI;
    public MusicModel LLJJIJIIJIL;
    public final boolean LLJJIJIL = true;
    public boolean LLJJJ;
    public C1VSR LLJJJIL;
    public DataCenter LLJJJJ;
    public C1VSM LLJJJJJIL;
    public C1VSL<T> LLJJJJLIIL;
    public int LLJJL;
    public Map<String, Object> LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;

    public final /* synthetic */ void C2() {
    }

    @Override // X.InterfaceC325101VTw
    public final void G7(MusicModel musicModel) {
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLJJIJI;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.pause();
        }
    }

    @Override // X.InterfaceC325101VTw
    public final void HV(InterfaceC324251VQp interfaceC324251VQp) {
        this.LLJJIJI.yq(interfaceC324251VQp);
    }

    @Override // X.InterfaceC325101VTw
    public final void KD2(MusicModel musicModel, C1VRE c1vre) throws InterruptedException {
        this.LLJJIJIIJIL = musicModel;
        this.LLJJJJ.Oa3(Boolean.TRUE, "music_loading");
        int pageType = getPageType();
        if (musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
            pageType = 12;
        }
        if (!this.LLJJIJIL) {
            this.LLJJIJI.Dq(pageType, musicModel, true, getActivity().getIntent() != null ? getActivity().getIntent().getBooleanExtra("extra_beat_music_sticker", false) : false);
            return;
        }
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLJJIJI;
        chooseMusicDownloadPlayHelper.LLLII = c1vre;
        chooseMusicDownloadPlayHelper.zq(musicModel, false, pageType);
    }

    public final MusicModel LJFF() {
        return this.LLJJIJIIJIL;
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
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setCurMusic(musicModel, Boolean.FALSE, 0);
        SY(str, musicModel, str2, activity);
    }

    public final boolean LLLILZJ() {
        return isViewValid();
    }

    public abstract C1VSL<T> LY(View view);

    public 00I3 MY() {
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if (c1vsl != null) {
            return c1vsl.LJJLIIIJJI();
        }
        return null;
    }

    public abstract String NY();

    public abstract boolean OY();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0116  */
    @Override // 
    /* renamed from: QY, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onChanged(X.089N r8) {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment.onChanged(X.089N):void");
    }

    @Override // X.C1VUS
    /* renamed from: RY, reason: merged with bridge method [inline-methods] */
    public void LLIFFJFJJ(C1VS7 c1vs7) {
        String str = c1vs7.LIZIZ;
        MusicModel musicModel = c1vs7.LIZ;
        if ("follow_type".equals(str)) {
            this.LLJJJIL.LIZ(musicModel, musicModel.getMusicId(), 1, c1vs7.LIZJ, c1vs7.LIZLLL);
        } else if ("unfollow_type".equals(str)) {
            this.LLJJJIL.LIZ(musicModel, musicModel.getMusicId(), 0, c1vs7.LIZJ, c1vs7.LIZLLL);
        }
    }

    public void SY(String str, final MusicModel musicModel, String str2, final 02LM r8) {
        if (this.LLJLLL != 1) {
            Intent intent = new Intent();
            intent.putExtra("path", str);
            intent.putExtra("music_model", musicModel);
            intent.putExtra("music_origin", str2);
            03Ir.LJIIIZ(-1, r8, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caAPQ6v3sExucQz+gmPW2vFRxceP1qWCKpFyhKkUqhfw3LucFTU3bCwHU29Rfmd+Nqo28rjg9AnZuqX8rAgt+uH5Pkd7lJGfe2MxsVcKfh+gYXDDTl/c5W8eGNENLsuJxUmLeGcsTG6LLQJ6Af55xMZOaA7hU/6kUmHJyKOZp7JDN0u8SdHXaWQDO8eQl+N2us0XAGS80L/96dmUe", (String[]) null));
            r8.finish();
            return;
        }
        final RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.musicOrigin(str2);
        builder.musicModel(musicModel);
        builder.musicPath(str);
        builder.shootWay("single_song");
        builder.hippoAttributionStartHandled(this.LLJJJ);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("BaseMuiscList", new SimpleServiceLoadCallback() { // from class: X.0cO3
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                asyncAVService.uiService().recordService().startRecord(r8, builder.build(), musicModel, true);
                r8.finish();
            }
        });
    }

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    @Override // X.C1VSN
    public final C1VSL<T> Xy(View view) {
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = LY(view);
        }
        return this.LLJJJJLIIL;
    }

    public abstract int getLayoutId();

    public abstract int getPageType();

    @Override // X.C1VSN
    public void initData() {
        this.LLJJJIL = new C1VSR(getContext(), this.LLJJJJ);
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        1ZeR r0 = this.LL;
        if (r0 != null) {
            r0.LJ();
            this.LL.LJI = this;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        Serializable serializable;
        super.onCreate(bundle);
        this.LLJLLL = getArguments() != null ? getArguments().getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 1) : 1;
        this.LLJJL = getArguments() == null ? 0 : getArguments().getInt("sound_page_scene", 0);
        this.LLJLL = getArguments() == null ? 0 : getArguments().getInt("music_discovery_type", 0);
        if (getArguments() == null) {
            this.LLJL = 0L;
            this.LLJLIL = 0L;
            this.LLJLILLLLZIIL = 0L;
        } else {
            this.LLJL = getArguments().getLong("max_video_duration", 0L);
            this.LLJLIL = getArguments().getLong("shoot_video_length", 0L);
            this.LLJLILLLLZIIL = getArguments().getLong("force_max_music_length", 0L);
            this.LLJLLIL = getArguments().getBoolean("is_unlimited_only", false);
        }
        if (getArguments() == null || (serializable = getArguments().getSerializable("recommend_extra")) == null || !(serializable instanceof Map)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = (Map) serializable;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
        if (OY()) {
            getActivity();
            1ZeR r6 = new 1ZeR(this, layoutInflater, viewGroup);
            this.LL = r6;
            int i = (int) this.LLJLIL;
            int i2 = (int) this.LLJL;
            int i3 = (int) this.LLJLILLLLZIIL;
            r6.LJIILJJIL = i;
            r6.LJIJI = i2;
            r6.LJJI = i3;
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        super.onDestroyView();
        1ZeR r0 = this.LL;
        if (r0 != null) {
            r0.LJIIL();
        }
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLJJIJI;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.pause();
            this.LLJJIJI.onDestroy();
        }
    }

    @C04TG(sticky = true)
    public void onMusicCollectEvent(0mrD r9) throws InterruptedException {
        if (this.LLJJJJ == null || r9 == null || !"music_detail".equals(r9.LIZJ)) {
            return;
        }
        this.LLJJJJ.Oa3(new C1VS6(0, r9.LIZ, -1, -1, r9.LIZIZ), "music_collect_status");
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        super.onPause();
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLJJIJI;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.pause();
            this.LLJJIJI.LLJLIL = true;
        }
        C1VT6 c1vt6MY = MY();
        if (c1vt6MY instanceof C1VT6) {
            c1vt6MY.LLJZ();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLJJIJI;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.LLJLIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new C1VSM(this);
        }
        this.LLJJJJJIL.LIZ(view, bundle);
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = new ChooseMusicDownloadPlayHelper(this, new InterfaceC324191VQj() { // from class: X.1VS5
            @Override // X.InterfaceC324191VQj
            public final void LIZ() throws InterruptedException {
                BaseMusicListFragment baseMusicListFragment = this.LIZ;
                MusicModel musicModel = baseMusicListFragment.LLJJIJIIJIL;
                if (musicModel != null) {
                    baseMusicListFragment.LLJJJJ.Oa3(musicModel.getMusicId(), "play_error");
                }
            }

            @Override // X.InterfaceC324191VQj
            public final void LIZIZ() throws InterruptedException {
                BaseMusicListFragment baseMusicListFragment = this.LIZ;
                MusicModel musicModel = baseMusicListFragment.LLJJIJIIJIL;
                if (musicModel != null) {
                    baseMusicListFragment.LLJJJJ.Oa3(musicModel.getMusicId(), "play_compeleted");
                }
            }
        });
        this.LLJJIJI = chooseMusicDownloadPlayHelper;
        chooseMusicDownloadPlayHelper.tq();
        this.LLJJIJI.LLJJIJI = this.LLJLLL;
        C1VT6 c1vt6MY = MY();
        if (c1vt6MY instanceof C1VT6) {
            this.LLJJIJI.LLLII = c1vt6MY.LLJLIL(this.LLJJIJIIJIL);
        }
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }

    @Override // X.InterfaceC325101VTw
    public final void rj(MusicModel musicModel) {
        this.LLJJIJI.LLJJL = NY();
        int pageType = getPageType();
        if (musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
            pageType = 12;
        }
        if (this.LLJLLL == 1) {
            this.LLJJJ = 0yBE.LJ("single_song");
        }
        this.LLJJIJI.Dq(pageType, musicModel, true, getActivity().getIntent() != null ? getActivity().getIntent().getBooleanExtra("extra_beat_music_sticker", false) : false);
    }

    @Override // X.C1VSN
    public DataCenter sI() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = DataCenter.Ka3(ViewModelProviders.of(this), this);
        }
        DataCenter dataCenter = this.LLJJJJ;
        dataCenter.Na3("music_collect_status", this, false);
        dataCenter.Na3("play_compeleted", this, false);
        dataCenter.Na3("music_reset_play_start", this, false);
        this.LLJJJJ.Na3("music_loading", this, false);
        this.LLJJJJ.Na3("data_share_info", this, false);
        this.LLJJJJ.Na3("music_list", this, false);
        return this.LLJJJJ;
    }
}
