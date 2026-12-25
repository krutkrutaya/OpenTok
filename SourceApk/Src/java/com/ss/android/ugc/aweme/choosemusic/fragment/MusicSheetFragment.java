package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.018d;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.05w0;
import X.05xg;
import X.0GRF;
import X.0GZp;
import X.0K5o;
import X.0Noh;
import X.1Hds;
import X.C1VRA;
import X.C1VSL;
import X.C1VSM;
import X.C1VSN;
import X.C1VSQ;
import X.C1VSR;
import X.C1VTP;
import X.C1VUC;
import X.C324721VSk;
import X.C324911VTd;
import X.C324971VTj;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.choosemusic.activity.MusicDetailListActivity;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.music.model.MusicCollection;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicSheetFragment extends AmeBaseFragment implements C1VUC<MusicCollectionItem>, 0GZp, C1VSN<MusicCollectionItem>, 1Hds {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4ZwImOywvGic2LTEKOy40JSAiPQ==";
    public C1VSR LL;
    public DataCenter LLJJIJI;
    public C1VSM LLJJIJIIJIL;
    public C324911VTd LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final HashSet<String> LLJLIL = new HashSet<>();

    public static void LY(MusicSheetFragment musicSheetFragment, Intent intent) {
        Intent intent2;
        Fragment fragment;
        018d.LIZ(intent, musicSheetFragment);
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caAzEQ9xQAkoqNIEg2TaE8Nva84i0xi94nAPy7R1ck3sS16ZY4g+vAxMJF0hyTBaSBUZdb3uiqpH4FnS/kLQvu4XXeA5N+Htx6ev/EtcRxXQqMSBPbAbqXi9XkC+1KLQBcH9MZp+uNG1ztFNDj90WEK4C2NlF1QQpqE4cOcddcig77cQ01Wf31dBA9068GrVRibqvMW3mYQa/T2gjw/9P0/IBHLJKaeN8Kra1Cnbs7ZgT8IwdfNqNzRzIL77m1v3Ug1h4NTkcs0aTgyClH6Eqgp4Qsf9EpArVqFqWTh1uLHtUgWhRcU1bf652g2C57qDuGkZJf/29xzufMv4pIT8dgj+pG7A1W5xig4u8JiNywuw08C5zxA==", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 10001;
        Object[] objArr = {intent, 10001};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11087, "com/ss/android/ugc/aweme/choosemusic/fragment/MusicSheetFragment", "startActivityForResult", musicSheetFragment, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11087, "com/ss/android/ugc/aweme/choosemusic/fragment/MusicSheetFragment", "startActivityForResult", (Object) null, objArr, musicSheetFragment, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : musicSheetFragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            fragment = musicSheetFragment;
        }
        fragment.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11087, "com/ss/android/ugc/aweme/choosemusic/fragment/MusicSheetFragment", "startActivityForResult", (Object) null, objArr, fragment, r13, true);
    }

    public final void LJIIJJI() {
        DataCenter dataCenter;
        int iIntValue;
        C324911VTd c324911VTd = this.LLJJIJIL;
        if (c324911VTd != null) {
            c324911VTd.showLoadMoreLoading();
        }
        if (this.LL == null || (dataCenter = this.LLJJIJI) == null) {
            return;
        }
        Object objLIZ = ((C324971VTj) dataCenter.get("music_sheet_list")).LIZ("list_cursor");
        if (objLIZ instanceof Long) {
            iIntValue = ((Long) objLIZ).intValue();
        } else if (!(objLIZ instanceof Integer)) {
            return;
        } else {
            iIntValue = ((Integer) objLIZ).intValue();
        }
        if (iIntValue > 0) {
            final C1VSR c1vsr = this.LL;
            int i = this.LLJJJIL;
            c1vsr.getClass();
            ChooseMusicApi.LIZIZ(iIntValue, 20, i, 0).LJ(new 010N() { // from class: X.1VSi
                public final Object then(010Q r11) throws InterruptedException {
                    C1VSR c1vsr2 = c1vsr;
                    c1vsr2.getClass();
                    02xm.LIZ("ChooseMusicModel@8dbe.loadMoreMusicSheet$1L");
                    if (r11.LJIILL()) {
                        c1vsr2.LIZIZ.Oa3(1, "loadmore_status_music_sheet");
                    } else if (r11.LJIILJJIL()) {
                        c1vsr2.LIZIZ.Oa3(0, "loadmore_status_music_sheet");
                        MusicCollection musicCollection = (MusicCollection) r11.LJIIL();
                        List list = (List) ((C324971VTj) c1vsr2.LIZIZ.get("music_sheet_list")).LIZ("list_data");
                        list.addAll(musicCollection.getItems());
                        C324971VTj c324971VTj = new C324971VTj();
                        c324971VTj.LIZ.put("list_cursor", Long.valueOf(musicCollection.cursor));
                        c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(musicCollection.hasMore));
                        c324971VTj.LIZ.put("action_type", 2);
                        c324971VTj.LIZIZ("list_data", list);
                        c1vsr2.LIZIZ.Oa3(c324971VTj, "music_sheet_list");
                    }
                    02xm.LIZIZ("ChooseMusicModel@8dbe.loadMoreMusicSheet$1L");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
        if (getActivity() != null) {
            getActivity().onBackPressed();
        }
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "music_sheet_list";
    }

    @Override // X.C1VUC
    public final void LLZLLLL(Object obj) {
        MusicCollectionItem musicCollectionItem = (MusicCollectionItem) obj;
        if (musicCollectionItem == null || TextUtils.isEmpty(musicCollectionItem.mcId)) {
            return;
        }
        try {
            Intent intent = new Intent(getContext(), (Class<?>) MusicDetailListActivity.class);
            intent.putExtra("music_type", 2);
            intent.putExtra("music_class_id", musicCollectionItem.mcId);
            intent.putExtra("music_class_name", musicCollectionItem.mcName);
            intent.putExtra("music_category_is_hot", musicCollectionItem.isHot);
            intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", this.LLJJJ);
            intent.putExtra("music_class_enter_method", "click_category_list");
            intent.putExtra("music_class_level", musicCollectionItem.level);
            intent.putExtra("sound_page_scene", this.LLJJJIL);
            intent.putExtra("max_video_duration", this.LLJJJJJIL);
            intent.putExtra("shoot_video_length", this.LLJJJJLIIL);
            intent.putExtra("extra_key_from_page", "playlist");
            intent.putExtra("tab_name", this.LLJJL);
            intent.putExtra("key_show_lyric_tag", this.LLJL);
            LY(this, intent);
            C1VRA.LJIIIZ(null, musicCollectionItem.mcName, "click_category_list", "", "change_music_page_detail", musicCollectionItem.mcId, this.LLJJL, null, "playlist");
        } catch (Exception e) {
            05xg.LJIIJ(0Noh.LIZIZ, "MusicSheetFragment.onClick error", e);
        }
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "loadmore_status_music_sheet";
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1VSL<com.ss.android.ugc.aweme.music.model.MusicCollectionItem>, X.1VSQ, X.1VTd] */
    @Override // X.C1VSN
    public final C1VSL<MusicCollectionItem> Xy(final View view) {
        final Context context = getContext();
        final int i = this.LLJJJ;
        ?? r4 = new C1VSQ<MusicCollectionItem>(context, view, this, this, i) { // from class: X.1VTd
            @Override // X.C1VSQ
            public final 0GRF LIZIZ() {
                C1VTP c1vtp = new C1VTP();
                c1vtp.LL = new C1VUY(this);
                return c1vtp;
            }
        };
        TuxNavBar tuxNavBar = r4.LIZ;
        0K5o r2 = new 0K5o();
        r2.LIZJ = r4.LJ.getString(2131840466);
        tuxNavBar.LJIJJ(r2);
        0GRF<T> r1 = r4.LJFF;
        if (r1 != 0 && (r1 instanceof C1VTP)) {
            ((C1VTP) r1).LLJJIJI = this;
        }
        this.LLJJIJIL = r4;
        return r4;
    }

    @Override // X.C1VSN
    public final String cM() {
        return "refresh_status_music_sheet";
    }

    @Override // X.C1VSN
    public final void initData() {
        C1VSR c1vsr = new C1VSR(getContext(), this.LLJJIJI);
        this.LL = c1vsr;
        ChooseMusicApi.LIZIZ(0, 20, this.LLJJJIL, this.LLJJJJ).LJ(new C324721VSk(c1vsr), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 10001 && i2 == -1) {
            03Ir.LLJILJILJ(-1, intent, getActivity(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caAzEQ9xQAkoqNIEg2TaE8Nva84iS5jhUoy/SzTtxlF8t/al9b7jKtW8EGFZN3DYc++VXhDQtyUg5cnRHs3AZKjAn", (String[]) null));
            getActivity().finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJ = getArguments() != null ? getArguments().getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 1) : 1;
        this.LLJJJIL = getArguments() == null ? 0 : getArguments().getInt("sound_page_scene", 0);
        this.LLJJJJ = getArguments() == null ? 0 : getArguments().getInt("more_tab_music_sheet_collection_type", 0);
        this.LLJJL = getArguments() == null ? "" : getArguments().getString("tab_name");
        this.LLJJLIIIJLLLLLLLZ = getArguments() != null ? getArguments().getString("extra_key_from_page") : "";
        this.LLJL = getArguments() != null ? getArguments().getBoolean("key_show_lyric_tag") : false;
        if (getArguments() == null) {
            this.LLJJJJJIL = 0L;
            this.LLJJJJLIIL = 0L;
        } else {
            this.LLJJJJJIL = getArguments().getLong("max_video_duration", 0L);
            this.LLJJJJLIIL = getArguments().getLong("shoot_video_length", 0L);
        }
        C1VRA.LJIILIIL("playlist_click_more", C1VRA.LIZ, "", "", this.LLJJL, "playlist", this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562071, layoutInflater, viewGroup, false);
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
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new C1VSM(this);
        }
        this.LLJJIJIIJIL.LIZ(view, bundle);
    }

    @Override // X.C1VUC
    public final void refreshData() {
        C1VSR c1vsr = this.LL;
        if (c1vsr != null) {
            ChooseMusicApi.LIZIZ(0, 20, this.LLJJJIL, this.LLJJJJ).LJ(new C324721VSk(c1vsr), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.C1VUC
    public final void s() {
    }

    @Override // X.C1VSN
    public final DataCenter sI() {
        DataCenter dataCenterKa3 = DataCenter.Ka3(ViewModelProviders.of(this), this);
        this.LLJJIJI = dataCenterKa3;
        return dataCenterKa3;
    }

    public final void tx(MusicCollectionItem musicCollectionItem) {
        if (this.LLJLIL.contains(musicCollectionItem.mcId)) {
            return;
        }
        C1VRA.LJIILL("change_music_page", "playlist_click_more", musicCollectionItem.mcId, musicCollectionItem.mcName, this.LLJJL, "playlist", "playlist");
        this.LLJLIL.add(musicCollectionItem.mcId);
    }
}
