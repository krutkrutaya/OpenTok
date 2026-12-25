package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00Yg;
import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02LM;
import X.03Iq;
import X.03Ir;
import X.081T;
import X.0GZp;
import X.0K5o;
import X.0NA8;
import X.0mr2;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VSL;
import X.C1VSP;
import X.C1VT5;
import X.C1VTV;
import X.C1VUC;
import X.C1VUS;
import X.C1VUZ;
import X.C311101Upw;
import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class LocalMusicFragment extends BaseMusicListFragment<C1VTV> implements C1VUC<MusicModel>, 0GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4ZwM8KyQgBDogISYKOy40JSAiPQ==";
    public C311101Upw LLJZ;
    public long LLJZIJLIL;
    public final SafeHandler LLL = new SafeHandler(this);
    public boolean LLLF = false;

    public static LocalMusicFragment ZY(int i) {
        LocalMusicFragment localMusicFragment = new LocalMusicFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i);
        localMusicFragment.setArguments(bundle);
        return localMusicFragment;
    }

    public final void LJIIJJI() {
        C311101Upw c311101Upw = this.LLJZ;
        if (c311101Upw == null || c311101Upw.LIZIZ) {
            return;
        }
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if (c1vsl != 0) {
            c1vsl.showLoadMoreLoading();
        }
        final C311101Upw c311101Upw2 = this.LLJZ;
        final WeakReference<Activity> weakReference = new WeakReference<>(getActivity());
        c311101Upw2.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (c311101Upw2.LIZJ) {
            return;
        }
        c311101Upw2.LIZJ = true;
        c311101Upw2.LIZIZ(weakReference).LJ(new 010N() { // from class: X.1VSC
            public final Object then(010Q r9) throws InterruptedException {
                C311101Upw c311101Upw3 = c311101Upw2;
                WeakReference weakReference2 = weakReference;
                long j = jCurrentTimeMillis;
                c311101Upw3.getClass();
                02xm.LIZ("LocalMusicModel@3dc1.loadMoreLocalMusic$1L");
                c311101Upw3.LIZJ = false;
                if (weakReference2 == null) {
                    02xm.LIZIZ("LocalMusicModel@3dc1.loadMoreLocalMusic$1L");
                    return null;
                }
                if (weakReference2.get() == null) {
                    02xm.LIZIZ("LocalMusicModel@3dc1.loadMoreLocalMusic$1L");
                    return null;
                }
                C1VRA.LJI(System.currentTimeMillis() - j);
                if (r9.LJIILL()) {
                    c311101Upw3.LIZ.Oa3(1, "local_music_list_load_more_status");
                    03Ki.LIZLLL(3, "Local Sound", "Load Local Sound Task Failed");
                } else if (r9.LJIILJJIL()) {
                    03Ki.LIZLLL(3, "Local Sound", "Load Local Sound Task Succeed");
                    c311101Upw3.LIZ.Oa3(0, "local_music_list_load_more_status");
                    Collection<? extends MusicModel> collection = (Collection) r9.LJIIL();
                    List<MusicModel> listLIZIZ = C324671VSf.LIZIZ((C324971VTj) c311101Upw3.LIZ.get("local_music_list_data"));
                    listLIZIZ.addAll(collection);
                    C324971VTj c324971VTj = new C324971VTj();
                    c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(!c311101Upw3.LIZIZ));
                    c324971VTj.LIZ.put("action_type", 2);
                    c324971VTj.LIZIZ("list_data", C311101Upw.LIZ(listLIZIZ));
                    c311101Upw3.LIZ.Oa3(c324971VTj, "local_music_list_data");
                }
                02xm.LIZIZ("LocalMusicModel@3dc1.loadMoreLocalMusic$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
        if (getActivity() != null) {
            getActivity().onBackPressed();
        }
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "local_music_list_data";
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(View view) {
        C1VSP c1vsp = new C1VSP(getContext(), view, this, 2131840889, this, (C1VUS<C1VS7>) null, this.LLJLLL, C1VT5.LOCAL_MUSIC, this.LLJLL);
        c1vsp.LJIJJ = this.LLJZIJLIL;
        c1vsp.LJIILIIL = 0mr2.LIZ(this);
        String string = c1vsp.LJ.getString(2131840469);
        TuxNavBar tuxNavBar = c1vsp.LIZ;
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        tuxNavBar.LJIJJ(r0);
        c1vsp.LJIIIIZZ(this);
        c1vsp.LJII(this);
        c1vsp.LJIIJ(new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL)));
        c1vsp.LJIIIZ(new C1VRE("change_music_page_detail", "local_music", "click_button", C1VRA.LIZ));
        c1vsp.LIZLLL(new C1VUZ() { // from class: X.1VSH
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 10);
        00fM.LLLZI(c1vsp.LIZJ, 0);
        c1vsp.LJFF();
        return c1vsp;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return true;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "local_music_list_load_more_status";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final void SY(String str, MusicModel musicModel, String str2, 02LM r8) {
        Intent intent = new Intent();
        intent.putExtra("path", str);
        intent.putExtra("music_model", musicModel);
        intent.putExtra("music_origin", str2);
        intent.putExtra("local_music_name", musicModel == null ? "" : musicModel.getName());
        03Ir.LJIIIZ(-1, r8, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caA3eAaOo1fuZ6sTBNv3WSEhIdOdinNXjr4zkIqKU/9i/Of9eEPEjcLzw6g1+N5Q1jl4W/S3/uSjrADDkO91000KnRYPVCnrfcjKCHvcNEiP06WEYIzrolAWCbnax1M6mqsWaurpunmf4QbO2d5x2PC+MC1OT1c1LzK73xsJ5yxEgjVz8zFypSeQnrS9kUNfVhFyYidwA1IbX", (String[]) null));
        r8.finish();
    }

    public final void VY() {
        if (this.LLLF || getActivity() == null) {
            return;
        }
        this.LLLF = true;
        02LM activity = getActivity();
        int i = Build.VERSION.SDK_INT;
        if (00Yg.LIZ(activity, i >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.WRITE_EXTERNAL_STORAGE") == 0 && this.LLJZ != null) {
            XY();
            return;
        }
        081T r2 = 081T.LIZLLL(getActivity(), TokenCert.with(i >= 33 ? "bpea-tools_request_storage_permission_load_local_music_target33" : "bpea-tools_request_storage_permission_load_local_music"));
        String[] strArr = new String[1];
        strArr[0] = i < 33 ? "android.permission.WRITE_EXTERNAL_STORAGE" : "android.permission.READ_MEDIA_AUDIO";
        r2.LIZIZ(strArr).LIZJ(new 0NA8() { // from class: X.1VSF
            public final void LIZ(C202630ckB... c202630ckBArr) {
                if (c202630ckBArr.length != 0 && c202630ckBArr[0].LIZIZ == EnumC203960cmK.GRANTED) {
                    this.LIZ.VY();
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public final void XY() {
        final C311101Upw c311101Upw = this.LLJZ;
        final WeakReference<Activity> weakReference = new WeakReference<>(getActivity());
        c311101Upw.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (c311101Upw.LIZJ) {
            return;
        }
        c311101Upw.LIZJ = true;
        c311101Upw.LIZIZ(weakReference).LJ(new 010N() { // from class: X.1VSD
            public final Object then(010Q r10) throws InterruptedException {
                C311101Upw c311101Upw2 = c311101Upw;
                WeakReference weakReference2 = weakReference;
                long j = jCurrentTimeMillis;
                c311101Upw2.getClass();
                02xm.LIZ("LocalMusicModel@3dc1.loadPageLocalMusic$1L");
                c311101Upw2.LIZJ = false;
                if (weakReference2 == null) {
                    02xm.LIZIZ("LocalMusicModel@3dc1.loadPageLocalMusic$1L");
                    return null;
                }
                if (weakReference2.get() == null) {
                    02xm.LIZIZ("LocalMusicModel@3dc1.loadPageLocalMusic$1L");
                    return null;
                }
                C1VRA.LJI(System.currentTimeMillis() - j);
                if (r10.LJIILL()) {
                    c311101Upw2.LIZ.Oa3(1, "local_music_list_status");
                    03Ki.LIZLLL(3, "Local Sound", "Load Local Sound Task Failed");
                } else if (r10.LJIILJJIL()) {
                    03Ki.LIZLLL(3, "Local Sound", "Load Local Sound Task Succeed");
                    c311101Upw2.LIZ.Oa3(0, "local_music_list_status");
                    C324971VTj c324971VTj = new C324971VTj();
                    c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(!c311101Upw2.LIZIZ));
                    c324971VTj.LIZ.put("action_type", 1);
                    c324971VTj.LIZIZ("list_data", C311101Upw.LIZ((List) r10.LJIIL()));
                    c311101Upw2.LIZ.Oa3(c324971VTj, "local_music_list_data");
                }
                02xm.LIZIZ("LocalMusicModel@3dc1.loadPageLocalMusic$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.C1VSN
    public final String cM() {
        return "local_music_list_status";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562073;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 5;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final void initData() {
        super.initData();
        this.LLJZ = new C311101Upw(this.LLJJJJ);
        00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, this.LLL, new ARunnableS90S0100000_41_I1(this, 119));
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJZIJLIL = System.currentTimeMillis();
    }

    @Override // X.C1VUC
    public final void refreshData() {
        if (this.LLJZ != null) {
            XY();
        }
    }

    @Override // X.C1VUC
    public final void s() {
    }
}
