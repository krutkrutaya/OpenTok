package com.ss.android.ugc.aweme.choosemusic.widgets;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03SA;
import X.03T9;
import X.060E;
import X.07jC;
import X.07vz;
import X.089N;
import X.0teu;
import X.1Hdp;
import X.1Izs;
import X.C007504Ae;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VSA;
import X.C1VT7;
import X.C1VTN;
import X.C1VTW;
import X.C1VU9;
import X.C1VUS;
import X.C1VUW;
import X.C276905Fu;
import X.InterfaceC325101VTw;
import X.RunnableC317861V2a;
import android.app.Activity;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.choosemusic.widgets.ChallengeMusicWidget;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ChallengeMusicWidget extends ListItemWidget<C1VUW> implements Observer<089N> {
    public Fragment LLJJJJLIIL;
    public Challenge LLJJL;
    public InterfaceC325101VTw LLJJLIIIJLLLLLLLZ;
    public int LLJL = -1;
    public int LLJLIL;
    public C1VRE LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public C1VUS<C1VS7> LLJLLL;
    public C1VSA LLJZ;

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final void LJIILJJIL(C1VU9 c1vu9) {
        this.LLJJJJJIL = c1vu9;
        this.LLJJL = (Challenge) this.LLJJIJIL.get("data_challenge");
        LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final boolean LJIILL(RecyclerView.ViewHolder viewHolder) {
        return viewHolder instanceof C1VUW;
    }

    public final void LJIILLIIL() {
        Challenge challenge = this.LLJJL;
        if (challenge == null) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this.LLJJJJJIL).itemView);
            return;
        }
        List listLIZ = 1Hdp.LIZ(challenge.getConnectMusics());
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this.LLJJJJJIL).itemView);
        C1VTN c1vtn = (C1VTN) this.LLJJJJJIL;
        Challenge challenge2 = this.LLJJL;
        int iIntValue = ((Integer) this.LLJJIJIL.get("music_position", -1)).intValue();
        int i = this.LLJL;
        String str = (String) this.LLJJIJIL.get("challenge_id", null);
        1Izs r2 = new 1Izs() { // from class: X.1VTC
            public final void LIZ(C1VT7 c1vt7, View view, MusicModel musicModel, int i2) throws InterruptedException {
                final ChallengeMusicWidget challengeMusicWidget = this.LIZ;
                challengeMusicWidget.getClass();
                int id = view.getId();
                if (id == 2131378486) {
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        activityLJFF.getString(2131836674);
                    }
                    if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                        0mr2.LIZIZ(03Dk.LJFF(), 1Hdp.LIZLLL(i2));
                        return;
                    } else {
                        c1vt7.h6();
                        C1VRA.LJII(c1vt7.LLLIIII, musicModel, challengeMusicWidget.LLJLILLLLZIIL, c1vt7.LLLIL, musicModel.getLogPb());
                        return;
                    }
                }
                if (id == 2131378490) {
                    if (musicModel != null) {
                        if (musicModel.getMusicStatus() == 0 && musicModel.getMusic() != null) {
                            String offlineDesc = musicModel.getMusic().getOfflineDesc();
                            if (TextUtils.isEmpty(offlineDesc)) {
                                offlineDesc = view.getContext().getString(2131840451);
                            }
                            C211460cyQ c211460cyQ = new C211460cyQ(view.getContext());
                            c211460cyQ.LIZJ(offlineDesc);
                            c211460cyQ.LIZLLL();
                            return;
                        }
                        if (C0BNY.LIZ(musicModel, view.getContext(), true)) {
                            String string = UUID.randomUUID().toString();
                            03ke r4 = 03ke.LIZLLL();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("aweme://music/detail/");
                            sbLIZ.append(musicModel.getMusicId());
                            1Bd0 r1 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                            r1.LIZIZ("process_id", string);
                            r4.LJII(r1.LIZJ());
                            C1VRE c1vre = new C1VRE("change_music_page", "attached_song", "click_button", C1VRA.LIZ);
                            c1vre.LJI = (String) challengeMusicWidget.LLJJIJIL.get("challenge_id", null);
                            C1VRA.LJIIIIZZ(c1vre, musicModel.getMusicId(), false, string, musicModel);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (id == 2131381081) {
                    ChooseMusicSelectView chooseMusicSelectView = C1VR8.LIZ;
                    if (chooseMusicSelectView != null) {
                        chooseMusicSelectView.LIZIZ();
                    }
                    if (challengeMusicWidget.LLJL == c1vt7.LLLIL && ((Integer) challengeMusicWidget.LLJJIJIL.get("music_position", -1)).intValue() == -2) {
                        challengeMusicWidget.LLJJIJIL.Oa3(-1, "music_position");
                        challengeMusicWidget.LLJJIJIL.Oa3(-1, "music_index");
                        c1vt7.u6(false, false, false);
                        challengeMusicWidget.LLJJLIIIJLLLLLLLZ.G7(null);
                        return;
                    }
                    InterfaceC325101VTw interfaceC325101VTw = challengeMusicWidget.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC325101VTw != null) {
                        interfaceC325101VTw.G7(null);
                        C1VRA.LIZLLL = c1vt7.LLLIL;
                        new C1VRE("change_music_page", "attached_song", "", C1VRA.LIZ);
                        challengeMusicWidget.LLJJLIIIJLLLLLLLZ.HV(new InterfaceC324251VQp() { // from class: X.1VTn
                            @Override // X.InterfaceC324251VQp
                            public final void LIZ() throws InterruptedException {
                                challengeMusicWidget.LLJJIJIL.Oa3(Boolean.FALSE, "music_loading");
                            }
                        });
                        challengeMusicWidget.LLJJLIIIJLLLLLLLZ.KD2(musicModel, challengeMusicWidget.LLJLILLLLZIIL);
                    }
                    challengeMusicWidget.LLJJIJIL.Oa3(-2, "music_position");
                    challengeMusicWidget.LLJJIJIL.Oa3(Integer.valueOf(c1vt7.LLLIL), "music_index");
                    challengeMusicWidget.LLJJIJIL.Oa3(Boolean.TRUE, "music_loading");
                    return;
                }
                if (id == 2131381240) {
                    C1VSA c1vsa = challengeMusicWidget.LLJZ;
                    if (c1vsa != null) {
                        ((BaseNewMusicTabFragment) c1vsa).LLLFFI = 10;
                    }
                    if (musicModel != null) {
                        MusicModel musicModelM84clone = musicModel.m84clone();
                        if (challengeMusicWidget.LLJJLIIIJLLLLLLLZ == null || challengeMusicWidget.LLJLILLLLZIIL == null) {
                            return;
                        }
                        musicModelM84clone.setEditFrom("");
                        challengeMusicWidget.LLJJLIIIJLLLLLLLZ.rj(musicModelM84clone);
                        C1VRA.LJIJ(challengeMusicWidget.LLJLILLLLZIIL, musicModelM84clone, c1vt7.LLLIL, musicModelM84clone.getLogPb());
                        return;
                    }
                    return;
                }
                if (id == 2131378488) {
                    challengeMusicWidget.LLJJIJIL.Oa3(-1, "music_position");
                    challengeMusicWidget.LLJJIJIL.Oa3(-1, "music_index");
                    c1vt7.u6(false, false, false);
                    challengeMusicWidget.LLJJLIIIJLLLLLLLZ.G7(null);
                    C1VRE c1vre2 = challengeMusicWidget.LLJLILLLLZIIL;
                    c1vre2.LIZJ = "change_music";
                    c1vre2.LJIIJ = C1VRA.LIZIZ(c1vre2.LIZLLL);
                    ChooseMusicCutViewModel chooseMusicCutViewModel = 0xsh.LJ(challengeMusicWidget.LLJJJJLIIL).get(ChooseMusicCutViewModel.class);
                    chooseMusicCutViewModel.La3().postValue(musicModel);
                    chooseMusicCutViewModel.Ka3().postValue(challengeMusicWidget.LLJLILLLLZIIL);
                }
            }
        };
        C1VUS<C1VS7> c1vus = this.LLJLLL;
        boolean z = (this.LLJLL == 0 && this.LLJLLIL == 0) ? false : true;
        if (challenge2 == null) {
            c1vtn.getClass();
            return;
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(c1vtn.LLJJIJI);
        String challengeName = challenge2.getChallengeName();
        c1vtn.LLJJJ.setText(c1vtn.LLJJIJI.getString(2131849596).replace("%s", ""));
        if (C276905Fu.LIZJ(c1vtn.LLJJIJI)) {
            c1vtn.LLJJJIL.setGravity(5);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("#");
        sbLIZ.append(challengeName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        UrlModel urlModelLJIIL = ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIL(strLIZIZ, true, true);
        if (urlModelLJIIL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new StyleSpan(1), 0, strLIZIZ.length(), 17);
        } catch (Throwable unused) {
        }
        if (urlModelLJIIL != null) {
            ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIJJLI(challengeName, urlModelLJIIL, spannableString, c1vtn.LLJJJIL, "basedon_music_hashtag");
        } else {
            c1vtn.LLJJJIL.setText(spannableString);
        }
        c1vtn.LLJJL.LJI = str;
        ArrayList arrayList = (ArrayList) listLIZ;
        int size = arrayList.size() - c1vtn.LLJJJJ.getChildCount();
        for (int i2 = 0; i2 < size; i2++) {
            C1VT7 c1vt7 = new C1VT7(c1vtn.LLJJJJLIIL, 00fM.xe(2131562967, layoutInflaterGf, c1vtn.LLJJJJ, false), false);
            ((ArrayList) c1vtn.LLJJIJIIJIL).add(c1vt7);
            ((RecyclerView.ViewHolder) c1vt7).itemView.setPadding(0, 0, 0, 0);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1vt7.LLJLLL.getLayoutParams();
            marginLayoutParams.bottomMargin = (int) 060E.LIZJ(2.0f, c1vt7.LLLIIIIL);
            marginLayoutParams.topMargin = (int) 060E.LIZJ(2.0f, c1vt7.LLLIIIIL);
            c1vt7.LLJLLL.requestLayout();
            00fM.LJLLILLLL(8, c1vt7.LLJZIJLIL);
            c1vt7.LLJJL.requestLayout();
            c1vtn.LLJJJJ.addView(((RecyclerView.ViewHolder) c1vt7).itemView);
        }
        int i3 = 0;
        while (i3 < ((ArrayList) c1vtn.LLJJIJIIJIL).size()) {
            C1VT7 c1vt72 = (C1VT7) ListProtector.get(c1vtn.LLJJIJIIJIL, i3);
            c1vt72.n6(new C1VTW((MusicModel) ListProtector.get(listLIZ, i3), "", false, false, ((MusicModel) ListProtector.get(listLIZ, i3)).hasExtendMusicList(), iIntValue == -2 && i3 == i, z, 0, 0, i3, c1vtn.LLJJL, 0teu.LIZ(), 0, false, false, false));
            c1vt72.LLLLII = r2;
            c1vt72.LLLLJ = c1vus;
            MusicModel musicModel = (MusicModel) ListProtector.get(listLIZ, i3);
            if (musicModel != null && musicModel.getLogPb() != null) {
                c1vtn.LLJJL.LJIIIIZZ = musicModel.getLogPb();
            }
            02LM r26 = C007504Ae.LIZIZ(c1vtn.LLJJIJI);
            if (r26 != null) {
                C1VRA.LJIIL(new RunnableC317861V2a(((RecyclerView.ViewHolder) c1vtn).itemView, musicModel, Integer.valueOf(i3)), r26, c1vtn.LLJJL, musicModel, i3, true, false, null);
            }
            i3++;
        }
        String shootWay = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getShootWay();
        AVChallenge curChallenge = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getCurChallenge();
        if (!TextUtils.equals(shootWay, "challenge") || curChallenge == null || 03SA.LIZIZ(listLIZ) || !curChallenge.isCommerce) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            MusicModel musicModel2 = (MusicModel) it2.next();
            if (musicModel2 != null) {
                arrayList2.add(musicModel2.getMusicId());
            }
        }
        07vz r4 = new 07vz();
        r4.LIZ.put("shoot_way", shootWay);
        r4.LIZ.put("challenge_id", curChallenge.cid);
        r4.LIZ.put("music_ids", arrayList2.toString());
        JSONObject jSONObjectLJ = r4.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("music_recommendations_monitor", 0, jSONObjectLJ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0145, code lost:
    
        if (r5.equals("music_reset_play_start") == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.widgets.ChallengeMusicWidget.onChanged(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onCreate() {
        DataCenter dataCenter = this.LLJJIJIL;
        dataCenter.Na3("data_challenge", this, false);
        dataCenter.Na3("music_index", this, false);
        dataCenter.Na3("music_collect_status", this, false);
        dataCenter.Na3("music_loading", this, false);
        dataCenter.Na3("music_reset_play_start", this, false);
        ((Integer) this.LLJJIJIL.get("key_choose_music_type")).intValue();
        super.onCreate();
        C1VRE c1vre = new C1VRE("change_music_page", "attached_song", "", C1VRA.LIZ);
        this.LLJLILLLLZIIL = c1vre;
        c1vre.LJI = (String) this.LLJJIJIL.get("challenge_id", null);
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget, com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
