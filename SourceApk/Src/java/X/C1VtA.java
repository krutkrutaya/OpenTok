package X;

import Y.ARunnableS70S0200000_41_I1;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSearchHistory;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.IOException;
import java.util.HashSet;
import java.util.UUID;

/* renamed from: X.1VTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VTA implements 1Izs {
    public final /* synthetic */ C1VT6 LIZ;

    public C1VTA(C1VT6 c1vt6) {
        this.LIZ = c1vt6;
    }

    public final void LIZ(C1VT7 c1vt7, View view, MusicModel musicModel, int i) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        if (musicModel == null || view == null || view.getContext() == null) {
            return;
        }
        if (!TextUtils.isEmpty(musicModel.getSearchKeyWords())) {
            0E9b.LIZ().LJ(new MusicSearchHistory(musicModel.getSearchKeyWords()));
        }
        view.getContext();
        if (!065T.LIZ.LIZIZ()) {
            if (!musicModel.isLocalMusic()) {
                C211460cyQ c211460cyQ = new C211460cyQ(view.getContext());
                c211460cyQ.LIZIZ(2131840654);
                c211460cyQ.LIZLLL();
                return;
            }
        }
        int id = view.getId();
        C1VRE c1vreLLJLIL = this.LIZ.LLJLIL(musicModel);
        c1vreLLJLIL.LJIIIIZZ = musicModel.getLogPb();
        c1vreLLJLIL.LJIIIZ = musicModel.getSearchId();
        if (id == 2131378486) {
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                activityLJFF.getString(2131836674);
            }
            if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                0mr2.LIZIZ(03Dk.LJFF(), 1Hdp.LIZLLL(i));
                return;
            } else {
                c1vt7.h6();
                C1VRA.LJII(c1vt7.LLLIIII, musicModel, c1vreLLJLIL, c1vt7.LLLIL, musicModel.getLogPb());
                return;
            }
        }
        if (id == 2131378490) {
            if (musicModel.getMusicStatus() == 0 && musicModel.getMusic() != null) {
                String offlineDesc = musicModel.getMusic().getOfflineDesc();
                if (TextUtils.isEmpty(offlineDesc)) {
                    offlineDesc = view.getContext().getString(2131840451);
                }
                C211460cyQ c211460cyQ2 = new C211460cyQ(view.getContext());
                c211460cyQ2.LIZJ(offlineDesc);
                c211460cyQ2.LIZLLL();
                return;
            }
            if (C0BNY.LIZ(musicModel, view.getContext(), true)) {
                String string = UUID.randomUUID().toString();
                03ke r4 = 03ke.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://music/detail/");
                sbLIZ.append(musicModel.getMusicId());
                1Bd0 r3 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                r3.LIZIZ("process_id", string);
                r4.LJII(r3.LIZJ());
                C1VRA.LJIIIIZZ(c1vreLLJLIL, musicModel.getMusicId(), false, string, musicModel);
                return;
            }
            return;
        }
        if (id == 2131381240 || id == 2131390350) {
            if (musicModel.isLocalMusic()) {
                02yS.LIZLLL().execute(new ARunnableS70S0200000_41_I1(musicModel, new C324991VTl(this, view, musicModel, c1vt7), 3));
                return;
            } else {
                if (C0BNY.LIZ(musicModel, view.getContext(), true)) {
                    this.LIZ.LLJZIJLIL(c1vt7, musicModel);
                    return;
                }
                return;
            }
        }
        if (id == 2131381081) {
            this.LIZ.LLJLL(c1vt7, musicModel);
            if (!this.LIZ.LLJLILLLLZIIL || musicModel.getSmartExtendMusicList() == null || musicModel.getSmartExtendMusicList().isEmpty()) {
                return;
            }
            C1VRA.LJIILLIIL(musicModel, c1vreLLJLIL, musicModel.isSmartExtended(), "smart_extend_show");
            return;
        }
        if (id == 2131393086) {
            musicModel.setSmartExtended(!musicModel.isSmartExtended());
            C1VRA.LJIILLIIL(musicModel, c1vreLLJLIL, musicModel.isSmartExtended(), "smart_extend_click");
            C1VRA.LJIILLIIL(musicModel, c1vreLLJLIL, musicModel.isSmartExtended(), "smart_extend_show");
            this.LIZ.notifyItemChanged(c1vt7.getBindingAdapterPosition());
            InterfaceC325101VTw interfaceC325101VTw = this.LIZ.LLJJIJI;
            if (interfaceC325101VTw != null) {
                interfaceC325101VTw.HV(new InterfaceC324251VQp() { // from class: X.1VU3
                    @Override // X.InterfaceC324251VQp
                    public final void LIZ() {
                        this.LIZ.LIZ.LLJLLIL(false);
                    }
                });
                this.LIZ.LLJJIJI.KD2(musicModel, c1vreLLJLIL);
                C1VRA.LIZLLL = c1vt7.getPosition();
                return;
            }
            return;
        }
        if (id == 2131378488) {
            C1VT6 c1vt6 = this.LIZ;
            c1vt6.LLJLILLLLZIIL = !c1vt6.LLJLILLLLZIIL;
            c1vt7.u6(false, false, false);
            c1vt6.LLJZ();
            C1VRE c1vreLLJLIL2 = c1vt6.LLJLIL(musicModel);
            Fragment fragment = c1vt6.LL;
            if (fragment == null || fragment.getActivity() == null || c1vreLLJLIL2 == null) {
                return;
            }
            c1vreLLJLIL2.LJIIJ = C1VRA.LIZIZ(c1vreLLJLIL2.LIZLLL);
            c1vt6.LLJJJJJIL.LIZJ = "change_music";
            ChooseMusicCutViewModel chooseMusicCutViewModel = 0xsh.LJ(c1vt6.LL).get(ChooseMusicCutViewModel.class);
            chooseMusicCutViewModel.La3().postValue(musicModel);
            chooseMusicCutViewModel.Ka3().postValue(c1vreLLJLIL2);
            return;
        }
        if (id == 2131378444) {
            C1VUS<C1VS7> c1vus = this.LIZ.LLJJIJIIJIL;
            if (c1vus != null) {
                c1vus.LLIFFJFJJ(new C1VS7("local_music_delete_click", -1, c1vt7.LLLIL, musicModel));
                return;
            }
            return;
        }
        if (id == 2131370288) {
            C1VT6 c1vt62 = this.LIZ;
            if (c1vt62.LLJJIJIIJIL != null) {
                c1vt62.LLJZ();
                boolean zIsChecked = ((CompoundButton) view).isChecked();
                this.LIZ.LLJJIJIIJIL.LLIFFJFJJ(new C1VS7(zIsChecked ? "local_music_import_select" : "local_music_import_unselect", -1, -1, musicModel));
                int position = c1vt7.getPosition();
                if (position >= 0) {
                    if (zIsChecked) {
                        ((HashSet) this.LIZ.LLLFF).add(Integer.valueOf(position));
                    } else {
                        ((HashSet) this.LIZ.LLLFF).remove(Integer.valueOf(position));
                    }
                }
            }
        }
    }
}
