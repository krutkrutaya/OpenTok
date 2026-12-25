package kotlin.jvm.internal;

import X.01Ds;
import X.02LM;
import X.02y9;
import X.04Ai;
import X.04tK;
import X.07Az;
import X.09zg;
import X.0B3k;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0TAF;
import X.0XxD;
import X.0fZm;
import X.0t43;
import X.12Vd;
import X.12Vv;
import X.12Vz;
import X.12Xi;
import X.12rC;
import X.1N8S;
import X.1ZBa;
import X.C02zD;
import X.C03SI;
import X.C047M;
import X.C07W0;
import X.C07W4;
import X.C0mKD;
import X.C124060mr3;
import X.C124160mrD;
import X.C124470mri;
import X.C86420lTx;
import X.C86430lTy;
import Y.ADListenerS415S0100000_21_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS12S0211000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0211000_21_I1(MusicFavoriteButtonAssem musicFavoriteButtonAssem, int i, boolean z, Fragment fragment, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = musicFavoriteButtonAssem;
        this.i3 = i;
        this.z2 = z;
        this.l1 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0211000_21_I1(List list, List<CategoryFilterItem> list2, int i, CategoryFilterItem categoryFilterItem, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.i3 = list2;
        this.l1 = i;
        this.z2 = categoryFilterItem;
    }

    public static final Object invoke$0(AwS12S0211000_21_I1 awS12S0211000_21_I1, Object obj) {
        MusicModel musicModelConvertToMusicModel;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        BaseFragment baseFragment;
        BaseFragment baseFragment2;
        Boolean boolValueOf;
        Music music;
        C124470mri c124470mri = (C124470mri) obj;
        String str = ((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0).et().LLJJJJJIL;
        if (str != null) {
            MusicDetail musicDetailLIZ = c124470mri.LL.LIZ();
            if (musicDetailLIZ == null || (music = musicDetailLIZ.music) == null) {
                musicModelConvertToMusicModel = null;
            } else {
                music.setCollectStatus(awS12S0211000_21_I1.i3);
                musicModelConvertToMusicModel = music.convertToMusicModel();
            }
            C124160mrD c124160mrD = new C124160mrD(musicModelConvertToMusicModel, awS12S0211000_21_I1.i3);
            c124160mrD.LIZJ = "music_detail";
            07Az.LIZ(c124160mrD);
            final boolean z = false;
            07Az.LIZ(new 09zg(str, awS12S0211000_21_I1.i3, false));
            MobClick mobClickObtain = MobClick.obtain();
            final boolean z2 = true;
            mobClickObtain.setEventName(awS12S0211000_21_I1.i3 == 1 ? "collection_music_cancel" : "collection_music");
            mobClickObtain.setLabelName("single_song");
            mobClickObtain.setValue(String.valueOf(musicModelConvertToMusicModel != null ? musicModelConvertToMusicModel.getMusicId() : null));
            mobClickObtain.setExtValueLong(0L);
            C047M.onEvent(mobClickObtain);
            02LM r0 = 04tK.LIZ((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0);
            boolean zBooleanValue = (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null || !(listLJJLIIIJLJLI.isEmpty() ^ true) || (baseFragment = (Fragment) C03SI.LJJLIIIIJ(listLJJLIIIJLJLI)) == null || !(baseFragment instanceof MusicDetailFragment) || (baseFragment2 = baseFragment) == null || (boolValueOf = Boolean.valueOf(baseFragment2.isActive())) == null) ? true : boolValueOf.booleanValue();
            if (awS12S0211000_21_I1.i3 == 1 && zBooleanValue && awS12S0211000_21_I1.z2) {
                if (C0mKD.LIZ() >= 2 && !Intrinsics.LJI(((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0).LLJJJJJIL.getValue(), "personal_homepage")) {
                    Pair[] pairArr = new Pair[3];
                    Object value = ((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0).LLJJJJ.getValue();
                    if (value == null) {
                        value = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[0] = new Pair("group_id", value);
                    pairArr[1] = new Pair("music_id", str);
                    pairArr[2] = new Pair("enter_from", "single_song");
                    final Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                    C124060mr3 c124060mr3Bt = ((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0).bt();
                    02LM r9 = 04tK.LIZ((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0);
                    Fragment fragment = (Fragment) awS12S0211000_21_I1.l1;
                    View contentView = ((MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0).getContentView();
                    c124060mr3Bt.getClass();
                    if ((C0mKD.LIZ() >= 3) && c124060mr3Bt.LIZ.getBoolean("key_music_favorite_revisit_guide_dialog", true)) {
                        c124060mr3Bt.LIZ.storeBoolean("key_music_favorite_revisit_guide_dialog", false);
                        if (r9 != null && fragment != null) {
                            PopupManager.LJIJI(new 1N8S(new 0fZm(fragment, r9), r9, mapLJIIJJI), new 0TAF("feed_music_detail_revisit_guide_trigger"));
                            C07W4.LIZ(new C07W0() { // from class: X.0maR
                                @Override // X.C07W0
                                public final void LIZ(C08IV c08iv) throws JSONException {
                                    Map<String, ? extends Object> map = mapLJIIJJI;
                                    boolean z3 = z2;
                                    c08iv.LIZIZ(map);
                                    c08iv.LIZ("toast_type", z3 ? "favourite_song_first" : "favourite_song");
                                }
                            }, "favourite_notice_show");
                        }
                    } else if (fragment != null && r9 != null) {
                        12rC r3 = new 12rC(contentView.getContext());
                        0JIs r02 = 0JIs.BOTTOM;
                        0NWe r2 = ((0NWd) r3).LLJJIJI;
                        r2.LIZLLL = r02;
                        r2.LJII = 3000L;
                        r2.LIZIZ = contentView;
                        r3.LJIIJ(new AwS362S0200000_21_I1(r9, (02LM) mapLJIIJJI, (Map<String, ? extends Object>) 98));
                        12Xi.LIZ(fragment, r3.LIZIZ());
                        C07W4.LIZ(new C07W0() { // from class: X.0maR
                            @Override // X.C07W0
                            public final void LIZ(C08IV c08iv) throws JSONException {
                                Map<String, ? extends Object> map = mapLJIIJJI;
                                boolean z3 = z;
                                c08iv.LIZIZ(map);
                                c08iv.LIZ("toast_type", z3 ? "favourite_song_first" : "favourite_song");
                            }
                        }, "favourite_notice_show");
                    }
                } else if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_music_detail_page_interaction_opt", true) == 0) {
                    MusicFavoriteButtonAssem musicFavoriteButtonAssem = (MusicFavoriteButtonAssem) awS12S0211000_21_I1.l0;
                    C124060mr3 c124060mr3Bt2 = musicFavoriteButtonAssem.bt();
                    boolean zLIZJ = c124060mr3Bt2.LIZ.getBoolean(C124060mr3.LIZ("need_show_collect_succed_dialog_%s"), true);
                    if (zLIZJ && !(zLIZJ = 0B3k.LIZJ("music_sp").LIZJ("is_need_show_collect_succed_dialog", true))) {
                        c124060mr3Bt2.LIZ.storeBoolean(C124060mr3.LIZ("need_show_collect_succed_dialog_%s"), zLIZJ);
                        0B3k.LIZJ("music_sp").LIZLLL().remove("is_need_show_collect_succed_dialog").apply();
                    }
                    02LM r4 = 04tK.LIZ(musicFavoriteButtonAssem);
                    if (r4 != null) {
                        if (zLIZJ) {
                            musicFavoriteButtonAssem.LLJL = true;
                            musicFavoriteButtonAssem.bt().LIZ.storeBoolean(C124060mr3.LIZ("need_show_collect_succed_dialog_%s"), false);
                            12Vz r1 = new 12Vz(r4);
                            r1.LJI(2131840328, (Function1) null);
                            12Vv r22 = new 12Vv(r4);
                            r22.LIZ(2131825536);
                            r22.LJFF(2131825534);
                            r22.LJIIL = r1;
                            0t43 r12 = new 0t43();
                            r12.LIZ = 2130968827;
                            r22.LJIIIZ = new 12Vd(0, r4, r12.LIZ(r4));
                            ((1ZBa) r22).LIZLLL = new ADListenerS415S0100000_21_I1(musicFavoriteButtonAssem, 1);
                            04Ai r13 = new 04Ai(r22);
                            01Ds.LIZIZ(r13, "musicdetailpage_music_add_to_favorites_remind_dialog");
                            r13.LIZLLL();
                        } else if (!musicFavoriteButtonAssem.LLJLILLLLZIIL) {
                            musicFavoriteButtonAssem.LLJLILLLLZIIL = true;
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0211000_21_I1 awS12S0211000_21_I1, Object obj) {
        C86420lTx c86420lTx = (C86420lTx) obj;
        List list = (List) awS12S0211000_21_I1.l0;
        C86430lTy c86430lTy = new C86430lTy(awS12S0211000_21_I1.i3, (CategoryFilterItem) awS12S0211000_21_I1.l1, awS12S0211000_21_I1.z2);
        0XxD r1 = c86420lTx.LL;
        c86420lTx.getClass();
        return new C86420lTx(r1, list, c86430lTy);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
