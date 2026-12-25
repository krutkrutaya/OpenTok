package X;

import Y.ARunnableS40S0300000_35_I1;
import Y.AsS16S0300000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoFragment;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListFragment;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Hwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294771Hwd extends 12Ut implements 0mzN {
    public static final /* synthetic */ 02zm<Object>[] LJIILL;
    public C294781Hwe LJIIL;
    public Long LJIILIIL;
    public final C294841Hwk LJ = new C294841Hwk(((12Ut) this).LIZ, Activity.class);
    public final C294841Hwk LJFF = new C294841Hwk(((12Ut) this).LIZ, InterfaceC286951Hk1.class);
    public final C294881Hwo LJI = new C294881Hwo(((12Ut) this).LIZ);
    public final C294821Hwi LJII = new C294821Hwi(LIZIZ(), "from_banner_id");
    public final C294821Hwi LJIIIIZZ = new C294821Hwi(LIZIZ(), "music_from");
    public final C294821Hwi LJIIIZ = new C294821Hwi(LIZIZ(), "aweme_id");
    public final C294821Hwi LJIIJ = new C294821Hwi(LIZIZ(), "commercial_music_section_view_stub");
    public final C294901Hwq LJIIJJI = new C294901Hwq(RecommendMusicV2ViewModel.class, new AwS525S0100000_35_I1((12Ut) this, 1085));
    public final CommerceMusicLogger LJIILJJIL = new CommerceMusicLogger();

    static {
        02zt r3 = new 02zt(C294771Hwd.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C294771Hwd.class, "callback", "getCallback()Lcom/ss/android/ugc/aweme/commercialize/media/api/handler/detail/ICommerceMusicDetailCallback;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C294771Hwd.class, "banUseMusicToastView", "getBanUseMusicToastView()Landroid/view/View;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C294771Hwd.class, "musicDetail", "getMusicDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C294771Hwd.class, "fromBannerId", "getFromBannerId()Ljava/lang/String;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C294771Hwd.class, "musicFrom", "getMusicFrom()Ljava/lang/String;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C294771Hwd.class, "awemeId", "getAwemeId()Ljava/lang/String;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C294771Hwd.class, "recommendMusicViewStub", "getRecommendMusicViewStub()Landroid/view/View;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C294771Hwd.class, "recommendViewModelV2", "getRecommendViewModelV2()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;", 0);
        r6.getClass();
        LJIILL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(MusicDetail musicDetail, FragmentManager fragmentManager) throws 09uT {
        int i = C294801Hwg.LIZIZ[0myl.LIZ(musicDetail).getShootAction().ordinal()];
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i == 3) {
                C288351HmH c288351HmH = CommerceMusicSubstituteMusicVideoFragment.LLJJJ;
                C288251Hm7 c288251Hm7 = new C288251Hm7(musicDetail, this.LJIILJJIL, new C294861Hwm(LJIIJ()));
                c288351HmH.getClass();
                CommerceMusicSubstituteMusicVideoFragment commerceMusicSubstituteMusicVideoFragment = new CommerceMusicSubstituteMusicVideoFragment();
                commerceMusicSubstituteMusicVideoFragment.LL = c288251Hm7;
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                c145050QwJ.LIZ.LLJZ = commerceMusicSubstituteMusicVideoFragment;
                C77580BWm c77580BWm = new C77580BWm();
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130775331;
                r2.LIZJ(new AwS525S0100000_35_I1(commerceMusicSubstituteMusicVideoFragment, 52));
                c77580BWm.LIZIZ(r2);
                c145050QwJ.LJII(c77580BWm, null);
                c145050QwJ.LIZ.show(fragmentManager, "substitute_music_video_sheet");
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                C288261Hm8 c288261Hm8 = CommerceMusicSubstituteMusicListFragment.LLJJJ;
                C288251Hm7 c288251Hm72 = new C288251Hm7(musicDetail, this.LJIILJJIL, new C294871Hwn(LJIIJ()));
                c288261Hm8.getClass();
                C145050QwJ c145050QwJ2 = new C145050QwJ(false);
                CommerceMusicSubstituteMusicListFragment commerceMusicSubstituteMusicListFragment = new CommerceMusicSubstituteMusicListFragment();
                commerceMusicSubstituteMusicListFragment.LL = c288251Hm72;
                TuxSheet tuxSheet = c145050QwJ2.LIZ;
                tuxSheet.LLJZ = commerceMusicSubstituteMusicListFragment;
                tuxSheet.LLLIIL = false;
                tuxSheet.show(fragmentManager, "substitute_music_list_sheet");
            }
        }
        return true;
    }

    public final Map<String, Object> LIZJ(MusicModel musicModel) {
        if (!0BL8.LIZLLL()) {
            return C754102y9.LJII();
        }
        CommerceMusicLogger commerceMusicLogger = this.LJIILJJIL;
        C294631HwP.LIZ.getClass();
        return commerceMusicLogger.getParams(C294631HwP.LJIILIIL.LIZIZ, new AwS556S0100000_35_I1(musicModel, 492));
    }

    public final void LIZLLL() {
        this.LJIILIIL = Long.valueOf(SystemClock.elapsedRealtime());
    }

    public final void LJ() {
        0BLE r0;
        String str = (String) this.LJIIIZ.LIZ(LJIILL[6]);
        if (str != null && (r0 = 0BLB.LIZ()) != null) {
            r0.LIZJ(str);
        }
        CommerceMusicLogger commerceMusicLogger = this.LJIILJJIL;
        C294631HwP.LIZ.getClass();
        commerceMusicLogger.log(C294631HwP.LJFF, new AwS556S0100000_35_I1(this, 493));
    }

    public final void LJFF() {
        C294781Hwe c294781Hwe = this.LJIIL;
        if (c294781Hwe != null) {
            c294781Hwe.LIZ();
        }
    }

    public final void LJII() {
        new AwS556S0100000_35_I1(this, 494).invoke(((12Ut) this).LIZ);
        0BL0.LL.getClass();
        List list = 0BL0.LLJL;
        C294821Hwi c294821Hwi = this.LJII;
        02zm<Object>[] r2 = LJIILL;
        final String str = (String) c294821Hwi.LIZ(r2[4]);
        ((ArrayList) list).add(new AbstractC295391Hxd(str) { // from class: X.1Hxg
            public final String LIZ;

            {
                this.LIZ = str;
            }
        });
        RecommendMusicV2ViewModel recommendMusicV2ViewModelLJIIJJI = LJIIJJI();
        Context context = (Context) this.LJ.LIZ(r2[0]);
        LifecycleOwner lifecycleOwner = ((12Ut) this).LIZIZ;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        InterfaceC286951Hk1 interfaceC286951Hk1LJIIJ = LJIIJ();
        recommendMusicV2ViewModelLJIIJJI.LLJJIJIIJIL.setValue(new ScopedMusicPlayer(context, lifecycleOwner));
        recommendMusicV2ViewModelLJIIJJI.LL = interfaceC286951Hk1LJIIJ;
    }

    public final void LJIIIIZZ() {
        0BL0.LL.getClass();
        03S5.LJJIJIL(0BL0.LLJL);
        0BL0.LJI((String) null);
        0BL0.LJFF((Integer) null);
    }

    public final void LJIIIZ() {
        C294781Hwe c294781Hwe = this.LJIIL;
        if (c294781Hwe != null) {
            c294781Hwe.LIZ();
        }
    }

    public final InterfaceC286951Hk1 LJIIJ() {
        return (InterfaceC286951Hk1) this.LJFF.LIZ(LJIILL[1]);
    }

    public final RecommendMusicV2ViewModel LJIIJJI() {
        C294901Hwq c294901Hwq = this.LJIIJJI;
        c294901Hwq.getClass();
        return (RecommendMusicV2ViewModel) new ViewModelProvider((ViewModelStoreOwner) c294901Hwq.LIZIZ.invoke()).get((Class) c294901Hwq.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [V, java.lang.Object] */
    public final void onLoadMusicDetailSuccess(MusicDetail musicDetail) throws Resources.NotFoundException, 09uT, C294891Hwp {
        int i;
        List list;
        if (musicDetail.isFromCache) {
            return;
        }
        EnumC294791Hwf enumC294791HwfLIZ = 0myl.LIZ(musicDetail);
        this.LJIILJJIL.withContext(musicDetail);
        CommerceMusicLogger commerceMusicLogger = this.LJIILJJIL;
        C294661HwS.LIZ.getClass();
        commerceMusicLogger.withParam(C294661HwS.LJIIJJI, enumC294791HwfLIZ.getVersion());
        if (0BL8.LIZLLL()) {
            CommerceMusicLogger commerceMusicLogger2 = this.LJIILJJIL;
            C294631HwP.LIZ.getClass();
            commerceMusicLogger2.log(C294631HwP.LIZIZ);
        }
        int i2 = C294801Hwg.LIZ[enumC294791HwfLIZ.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                0BL0.LJI(String.valueOf(musicDetail.suggestionId));
                C295381Hxc c295381Hxc = new C295381Hxc();
                Long l = this.LJIILIIL;
                List list2 = musicDetail.recommendMusicList;
                if (list2 != null && !list2.isEmpty()) {
                    Pair[] pairArr = new Pair[1];
                    pairArr[0] = new Pair("ttelite_BA_music_rec_module_load_time", Long.valueOf(l != null ? SystemClock.elapsedRealtime() - l.longValue() : -1L));
                    c295381Hxc.LJI("ttelite_BA_music_rec_module_load_time", pairArr);
                }
                Long lValueOf = null;
                this.LJIILIIL = null;
                RecommendMusicV2ViewModel recommendMusicV2ViewModelLJIIJJI = LJIIJJI();
                recommendMusicV2ViewModelLJIIJJI.LLJJIJI = musicDetail;
                if (musicDetail.showRecommendMusic && (list = musicDetail.recommendMusicList) != null && (!list.isEmpty())) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(recommendMusicV2ViewModelLJIIJJI), (CoroutineContext) null, (040F) null, new 1C4n(recommendMusicV2ViewModelLJIIJJI, musicDetail, (03z4) null), 3);
                } else {
                    recommendMusicV2ViewModelLJIIJJI.LLJJJ.setValue(new C286851Hjr(03FD.INSTANCE, "", false));
                }
                C294781Hwe c294781Hwe = new C294781Hwe(((12Ut) this).LIZ);
                C294821Hwi c294821Hwi = this.LJIIJ;
                02zm<Object>[] r16 = LJIILL;
                View view = (View) c294821Hwi.LIZ(r16[7]);
                final RecommendMusicV2ViewModel recommendMusicV2ViewModelLJIIJJI2 = LJIIJJI();
                if (view instanceof ViewStub) {
                    ViewStub viewStub = (ViewStub) view;
                    if (viewStub.getParent() != null) {
                        viewStub.setInflatedId(2131368393);
                        C294851Hwl c294851Hwl = c294781Hwe.LIZJ;
                        02zm<Object>[] r15 = C294781Hwe.LJI;
                        if (c294851Hwl.LIZ(r15[1]) == null) {
                            i = 0;
                        } else {
                            viewStub.setLayoutResource(2131560177);
                            View viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
                            RecyclerView recyclerView = (RecyclerView) viewLJLJLLL.findViewById(2131389188);
                            final LifecycleOwner lifecycleOwner = (LifecycleOwner) c294781Hwe.LIZLLL.LIZ(r15[2]);
                            recyclerView.setAdapter(new C00I3<C286881Hju>(recommendMusicV2ViewModelLJIIJJI2, lifecycleOwner) { // from class: X.1Hjc
                                public final RecommendMusicV2ViewModel LL;
                                public final LifecycleOwner LLJJIJI;

                                {
                                    this.LL = recommendMusicV2ViewModelLJIIJJI2;
                                    this.LLJJIJI = lifecycleOwner;
                                }

                                @Override // X.C00I3
                                public final int getItemCount() {
                                    return ((C286851Hjr) 07jk.LIZIZ(this.LL.LLJJJ).getValue()).LIZ.size();
                                }

                                @Override // X.C00I3
                                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i3) {
                                    ((C286881Hju) viewHolder).LLJL.setValue(Integer.valueOf(i3));
                                }

                                @Override // X.C00I3
                                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i3) {
                                    C286881Hju c286881Hju = new C286881Hju(C128000fM.xe(2131560176, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
                                    LifecycleOwnerKt.getLifecycleScope(c286881Hju.LLJJIJI).launchWhenStarted(new C286731Hjf(this.LL, c286881Hju, null));
                                    try {
                                        View view2 = c286881Hju.itemView;
                                        if (view2 != null) {
                                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                                        }
                                    } catch (Throwable unused) {
                                    }
                                    c286881Hju.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                                    try {
                                        if (c286881Hju.itemView.getParent() != null) {
                                            boolean zLIZ = true;
                                            try {
                                                SettingsManager.LIZLLL().getClass();
                                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                                            } catch (Exception unused2) {
                                            }
                                            if (zLIZ) {
                                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hju" : C286881Hju.class.getName());
                                                stringBuffer.append(" parent ");
                                                stringBuffer.append(viewGroup.getClass().getName());
                                                stringBuffer.append(" viewType ");
                                                stringBuffer.append(i3);
                                                03yQ.LIZJ(stringBuffer.toString());
                                                ViewGroup viewGroup2 = (ViewGroup) c286881Hju.itemView.getParent();
                                                if (viewGroup2 != null) {
                                                    C128000fM.LJJJJZ(c286881Hju.itemView, viewGroup2);
                                                }
                                            }
                                        }
                                    } catch (Exception e) {
                                        0lob.LIZ(e);
                                        03Ki.LIZ(e);
                                    }
                                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hju" : C286881Hju.class.getName();
                                    return c286881Hju;
                                }
                            });
                            recyclerView.setLayoutManager(new LinearLayoutManager(viewStub.getContext(), 0, false));
                            0BL8.LJFF(recyclerView, new 0b8d(10.0f, C128000fM.K3((Activity) c294781Hwe.LIZIZ.LIZ(r15[0]))));
                            C128000fM.LLILZIL(recyclerView, 0);
                            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
                            AwS436S0200000_35_I1 awS436S0200000_35_I1 = new AwS436S0200000_35_I1(c294781Hwe, recyclerView, 15);
                            ArrayList arrayList = new ArrayList();
                            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS40S0300000_35_I1(arrayList, linearLayoutManager, awS436S0200000_35_I1, 9));
                            recyclerView.addOnScrollListener(new AsS16S0300000_35_I1(linearLayoutManager, arrayList, awS436S0200000_35_I1, 1));
                            new C5212024a().LIZIZ(recyclerView);
                            lValueOf = null;
                            LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) c294781Hwe.LIZLLL.LIZ(r15[2])).launchWhenStarted(new C286861Hjs(recommendMusicV2ViewModelLJIIJJI2, (TextView) viewLJLJLLL.findViewById(2131389211), viewStub, null));
                            i = 0;
                        }
                        C128000fM.LLIIII(viewStub, i);
                    }
                }
                this.LJIIL = c294781Hwe;
                C295381Hxc c295381Hxc2 = new C295381Hxc();
                Object objLIZ = this.LJIIIIZZ.LIZ(r16[5]);
                c295381Hxc2.LJIIIIZZ(musicDetail);
                Pair[] pairArr2 = new Pair[3];
                Music music = musicDetail.music;
                if (music != null) {
                    lValueOf = Long.valueOf(music.getId());
                }
                pairArr2[0] = new Pair("meta_song_id", lValueOf);
                pairArr2[1] = new Pair("rec_candidate_clip_id", C286961Hk2.LIZ);
                pairArr2[2] = new Pair("enter_from", objLIZ);
                c295381Hxc2.LJI("ttelite_BA_music_rec_show", pairArr2);
            } else if (i2 != 3 && i2 != 4 && i2 != 5) {
                throw new 09uT();
            }
        }
        if (!enumC294791HwfLIZ.getEnableNormalUiElements()) {
            LJIIJ().u0();
        }
        C294881Hwo c294881Hwo = this.LJI;
        02zl r3 = LJIILL[2];
        if (!c294881Hwo.LIZJ.getAndSet(true)) {
            Function0 function0 = (Function0) ((LinkedHashMap) c294881Hwo.LIZ.LIZIZ).get("cant_use_music_toast");
            if (function0 == null) {
                throw new C294891Hwp("cant_use_music_toast", r3.getName());
            }
            c294881Hwo.LIZIZ = function0.invoke();
        }
        View view2 = (View) c294881Hwo.LIZIZ;
        if (view2 != null) {
            C128000fM.LJLLILLLL(enumC294791HwfLIZ == EnumC294791Hwf.ONLY_COMMERCIAL_MUSIC_TEXT_VIEW ? 0 : 8, view2);
        }
    }
}
