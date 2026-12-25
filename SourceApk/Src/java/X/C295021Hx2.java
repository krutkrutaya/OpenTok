package X;

import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicOverrideStore;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.AwS76S1200000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295021Hx2 {
    public final Activity LIZ;
    public PlayableConfigAbility LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL = false;
    public final 03SV LJ;
    public final String LJFF;
    public final C1HY8 LJI;
    public final C283331HeB LJII;
    public final C295211HxL LJIIIIZZ;
    public PlayableCreationTrackData LJIIIZ;
    public C295101HxA LJIIJ;
    public InterfaceC295151HxF LJIIJJI;
    public C283341HeC LJIIL;
    public boolean LJIILIIL;
    public final Map<String, 03LW> LJIILJJIL;
    public final Set<String> LJIILL;
    public C295041Hx4 LJIILLIIL;
    public C295041Hx4 LJIIZILJ;
    public boolean LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public MusicModel LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public C295061Hx6 LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public int LJJIIJZLJL;
    public MusicModel LJJIIZ;
    public Boolean LJJIIZI;
    public final Map<String, C295051Hx5> LJJIJ;

    public C295021Hx2(Activity activity, PlayableConfigAbility playableConfigAbility, String str) {
        this.LIZ = activity;
        this.LIZIZ = playableConfigAbility;
        this.LIZJ = str;
        03SV r4 = 03SW.LIZIZ();
        this.LJ = r4;
        this.LJFF = 0HNy.LIZ();
        C1HY8 c1hy8 = new C1HY8(activity, str);
        this.LJI = c1hy8;
        this.LJII = new C283331HeB(r4, c1hy8, new AwS525S0100000_35_I1(this, 1250));
        this.LJIIIIZZ = new C295211HxL(activity, new AwS556S0100000_35_I1(this, 592), new AwS556S0100000_35_I1(this, 593), new AwS587S0100000_35_I1(this, 104), new AwS525S0100000_35_I1(this, 1252), new AwS543S0100000_22_I1(this, 1130));
        this.LJIILJJIL = new LinkedHashMap();
        this.LJIILL = new LinkedHashSet();
        this.LJJIIJ = true;
        this.LJJIJ = new LinkedHashMap();
    }

    public final void LIZ(C295061Hx6 c295061Hx6, boolean z, boolean z2) {
        if (z) {
            PlayableConfigAbility playableConfigAbility = this.LIZIZ;
            if (playableConfigAbility != null) {
                playableConfigAbility.Cr0(c295061Hx6, z2);
                return;
            }
            return;
        }
        PlayableConfigAbility playableConfigAbility2 = this.LIZIZ;
        if (playableConfigAbility2 != null) {
            playableConfigAbility2.pR2(c295061Hx6);
        }
    }

    public final void LIZIZ(C295041Hx4 c295041Hx4, boolean z) {
        PlayableConfigAbility playableConfigAbility = this.LIZIZ;
        if (playableConfigAbility != null) {
            playableConfigAbility.Cr0(new C295061Hx6(c295041Hx4.LIZIZ, c295041Hx4.LIZLLL, c295041Hx4.LJ), z);
        }
    }

    public final void LIZJ() {
        C295041Hx4 c295041Hx4;
        MusicModel musicModel = this.LJJIIZ;
        if (musicModel == null && ((c295041Hx4 = this.LJIILLIIL) == null || (musicModel = c295041Hx4.LIZJ) == null)) {
            return;
        }
        C283331HeB c283331HeB = this.LJII;
        EnumC295131HxD enumC295131HxD = c283331HeB.LJIIJ;
        EnumC295131HxD enumC295131HxD2 = EnumC295131HxD.FOR_YOU;
        if (enumC295131HxD != enumC295131HxD2) {
            return;
        }
        AbstractC283301He8 abstractC283301He8 = c283331HeB.LJIIIZ;
        if ((abstractC283301He8 instanceof C1HXR) || (abstractC283301He8 instanceof C283291He7)) {
            c283331HeB.LIZJ(enumC295131HxD2, musicModel);
        }
    }

    public final String LIZLLL(String str) {
        String str2;
        C295051Hx5 c295051Hx5 = (C295051Hx5) ((LinkedHashMap) this.LJJIJ).get(str);
        if (c295051Hx5 == null || (str2 = c295051Hx5.LIZ) == null) {
            return null;
        }
        if (Intrinsics.LJI(str2, "playable") || Intrinsics.LJI(str2, "original") || this.LJII.LJIIJ == EnumC295131HxD.FOR_YOU) {
            return str2;
        }
        return null;
    }

    public final void LJ(final MusicModel musicModel) {
        if (this.LJJI) {
            return;
        }
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        if (c0.LJJJJJ(musicId)) {
            return;
        }
        03LW r0 = (03LW) ((LinkedHashMap) this.LJIILJJIL).get(musicId);
        boolean z = true;
        if (r0 == null || !r0.isActive()) {
            if (!04Lo.LIZ().getAccountService().isLogin()) {
                04su.LIZIZ(this.LIZ, "video_edit_page", "edit_page_recommend", (Bundle) null, new 0PVh() { // from class: X.1Hx8
                    public final void LIZ() {
                        this.LIZ.LJ(musicModel);
                    }

                    public final void LIZIZ() {
                    }
                });
                return;
            }
            MusicModel.CollectionType collectionType = musicModel.getCollectionType();
            MusicModel.CollectionType collectionType2 = MusicModel.CollectionType.COLLECTED;
            if (collectionType == collectionType2) {
                collectionType2 = MusicModel.CollectionType.NOT_COLLECTED;
            } else {
                z = false;
                EnumC295131HxD enumC295131HxD = this.LJII.LJIIJ;
                C295181HxI.LJFF("favourite_song", C754102y9.LJIILLIIL(C295181HxI.LIZLLL(musicModel), C754002y8.LJ(new Pair("category_name", C295181HxI.LIZJ(enumC295131HxD)))), this.LJIIIZ);
            }
            musicModel.setCollectionType(collectionType2);
            LJII();
            03LW r2 = 040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new 0oKf(this, musicModel, z, (03z4) null), 3);
            this.LJIILJJIL.put(musicId, r2);
            r2.LIZLLL(new AwS76S1200000_22_I1(this, musicId, r2, 5));
        }
    }

    public final void LJFF() {
        if (this.LIZLLL && Intrinsics.LJI(this.LJFF, 0HNy.LIZ())) {
            C295041Hx4 c295041Hx4 = this.LJIILLIIL;
            if (c295041Hx4 != null || this.LJJIIZI != null) {
                PlayableMusicOverrideStore playableMusicOverrideStore = PlayableMusicOverrideStore.LIZ;
                String str = this.LIZJ;
                C295061Hx6 c295061Hx6 = c295041Hx4 != null ? new C295061Hx6(c295041Hx4.LIZIZ, c295041Hx4.LIZLLL, c295041Hx4.LJ) : null;
                playableMusicOverrideStore.getClass();
                String strLIZ = PlayableMusicOverrideStore.LIZ(str, 0HNy.LIZ());
                if (strLIZ != null) {
                    PlayableMusicOverrideStore.LJIIIIZZ(strLIZ, c295061Hx6);
                    return;
                }
                return;
            }
            C295061Hx6 c295061Hx62 = this.LJJII;
            if (c295061Hx62 != null) {
                PlayableMusicOverrideStore playableMusicOverrideStore2 = PlayableMusicOverrideStore.LIZ;
                String str2 = this.LIZJ;
                playableMusicOverrideStore2.getClass();
                String strLIZ2 = PlayableMusicOverrideStore.LIZ(str2, 0HNy.LIZ());
                if (strLIZ2 != null) {
                    PlayableMusicOverrideStore.LJIIIIZZ(strLIZ2, c295061Hx62);
                }
            }
        }
    }

    public final void LJI() {
        if (this.LJJI) {
            return;
        }
        LJFF();
        this.LJJI = true;
        this.LJJ = false;
        this.LJIIL = null;
        C283331HeB c283331HeB = this.LJII;
        c283331HeB.LJIIIIZZ++;
        040a r0 = c283331HeB.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c283331HeB.LJII = null;
        ((LinkedHashMap) this.LJIILJJIL).clear();
        03SW.LIZJ(this.LJ, (CancellationException) null);
        C295101HxA c295101HxA = this.LJIIJ;
        if (c295101HxA != null) {
            c295101HxA.LL = null;
            ViewTreeObserver viewTreeObserver = c295101HxA.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnGlobalLayoutListenerC295071Hx7 viewTreeObserverOnGlobalLayoutListenerC295071Hx7 = c295101HxA.LLJJLIIIJLLLLLLLZ;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC295071Hx7);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC295071Hx7, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LJIIJ = null;
        this.LJIIJJI = null;
        C295211HxL c295211HxL = this.LJIIIIZZ;
        if (c295211HxL.LJIIJJI) {
            return;
        }
        c295211HxL.LJIIJJI = true;
        c295211HxL.LIZ();
        c295211HxL.LJIIIIZZ = null;
        c295211HxL.LJII = null;
    }

    public final void LJII() {
        0K9x r2;
        C295101HxA c295101HxA = this.LJIIJ;
        if (c295101HxA == null) {
            return;
        }
        C283331HeB c283331HeB = this.LJII;
        EnumC295131HxD enumC295131HxD = c283331HeB.LJIIJ;
        List<MusicModel> listLIZ = c283331HeB.LIZ();
        AbstractC283301He8 abstractC283301He8 = this.LJII.LJIIIZ;
        C295041Hx4 c295041Hx4 = this.LJIIZILJ;
        String str = c295041Hx4 != null ? c295041Hx4.LIZIZ : null;
        String str2 = this.LJIJI;
        String str3 = this.LJIJJ;
        String str4 = c295041Hx4 != null ? c295041Hx4.LIZIZ : null;
        C295041Hx4 c295041Hx42 = this.LJIILLIIL;
        boolean z = !Intrinsics.LJI(str4, c295041Hx42 != null ? c295041Hx42.LIZIZ : null);
        c295101HxA.LLJJIJI = z;
        c295101HxA.LIZ(enumC295131HxD);
        C282041Hc6 c282041Hc6 = c295101HxA.LLJJJJLIIL;
        ((ArrayList) c282041Hc6.LLJJIJIIJIL).clear();
        ((ArrayList) c282041Hc6.LLJJIJIIJIL).addAll(listLIZ);
        c282041Hc6.LLJJIJIL = str;
        c282041Hc6.LLJJJ = str2;
        c282041Hc6.LLJJJIL = str3;
        c282041Hc6.notifyDataSetChanged();
        boolean zIsEmpty = listLIZ.isEmpty();
        boolean z2 = zIsEmpty && (abstractC283301He8 instanceof C283291He7) && enumC295131HxD == EnumC295131HxD.RECENT;
        C128000fM.LLLLLZIL(c295101HxA.LLJJJJ, z2 ? 0 : 8);
        C128000fM.LLLZI(c295101HxA.LLJJJIL, (!zIsEmpty || z2) ? 8 : 0);
        if (z2) {
            c295101HxA.LLJJJJ.setText(c295101HxA.getContext().getString(2131849592));
        } else if (zIsEmpty) {
            if (Intrinsics.LJI(abstractC283301He8, C283311He9.LIZ)) {
                c295101HxA.LLJJJIL.LJ();
            } else if (abstractC283301He8 instanceof C1HXS) {
                05hh r3 = c295101HxA.LLJJJIL;
                0K9x r22 = new 0K9x();
                1MNp.LIZ(r22, new AwS525S0100000_35_I1(c295101HxA, 1249));
                r3.setStatus(r22);
            } else {
                05hh r32 = c295101HxA.LLJJJIL;
                if (enumC295131HxD == EnumC295131HxD.FAVORITES) {
                    r2 = new 0K9x();
                    r2.LJI = c295101HxA.getContext().getString(2131840927);
                    r2.LJIIIIZZ = c295101HxA.getContext().getString(2131840926);
                } else {
                    r2 = new 0K9x();
                    r2.LJI = c295101HxA.getContext().getString(2131840300);
                }
                r32.setStatus(r2);
            }
        }
        c295101HxA.LLJJIJIIJIL.LJJ(new AwS14S0010000_21_I1(z, 44), "playable_music_confirm");
        HandlerHook.viewPost(c295101HxA.LLJJJJJIL, new ARunnableS84S0100000_35_I1(c295101HxA, 146));
    }
}
