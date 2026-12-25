package X;

import Y.AObserverS161S0200000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.SharedPreferences;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;
import com.ss.android.ugc.aweme.sticker.types.game.GameResultViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.Map;
import p1o.s;

/* renamed from: X.0xUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254420xUo implements InterfaceC239720x76 {
    public final 1VcV LIZ;
    public final InterfaceC254460xUs LIZIZ;
    public final InterfaceC254510xUx LIZJ;
    public final 02nn LIZLLL;
    public Effect LJ;
    public boolean LJFF;
    public long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public final ViewModelProvider LJIIJ;
    public final InterfaceC239680x72 LJIIJJI;
    public final InterfaceC239700x74 LJIIL;
    public final 07vW LJIILIIL;
    public final C254450xUr LJIILJJIL;
    public final Map<String, CommerceSticker> LJIILL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0RqB, X.0xUr] */
    public C254420xUo(02nn r5, 07vW r6, InterfaceC256290xXp interfaceC256290xXp, C254440xUq c254440xUq, C239670x71 c239670x71, C239690x73 c239690x73, InterfaceC254460xUs interfaceC254460xUs, 1SgD r12) {
        ?? r1 = new 0RqB() { // from class: X.0xUr
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                C254420xUo c254420xUo = this.LL;
                if (!c254420xUo.LJII || i != 4) {
                    return false;
                }
                if (c254420xUo.LJFF) {
                    c254420xUo.LJ("system_back_button");
                    return true;
                }
                c254420xUo.LIZJ("system_back_button");
                return true;
            }
        };
        this.LJIILJJIL = r1;
        this.LJIILL = new HashMap();
        this.LIZ = interfaceC256290xXp.TX2();
        this.LIZIZ = interfaceC254460xUs;
        this.LIZLLL = r5;
        this.LJIIJJI = c239670x71;
        this.LJIIL = c239690x73;
        this.LJIILIIL = r6;
        r6.nk((0RqB) r1);
        this.LIZJ = c254440xUq;
        c254440xUq.LIZ = new C254480xUu(this);
        ViewModelProvider viewModelProvider = (ViewModelProvider) r12.LJII(ViewModelProvider.class, (String) null);
        this.LJIIJ = viewModelProvider;
        GameResultViewModel gameResultViewModel = viewModelProvider.get(GameResultViewModel.class);
        if (gameResultViewModel.LL == null) {
            gameResultViewModel.LL = new MutableLiveData();
        }
        gameResultViewModel.LL.observe((LifecycleOwner) r12.LJII(LifecycleOwner.class, (String) null), new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) c239690x73, (14RY) 11));
    }

    @Override // X.InterfaceC239720x76
    public final void LIZ() {
        this.LJFF = false;
        this.LIZIZ.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0142  */
    @Override // X.InterfaceC239720x76
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final com.ss.android.ugc.effectmanager.effect.model.Effect r13, int r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254420xUo.LIZIZ(com.ss.android.ugc.effectmanager.effect.model.Effect, int, java.lang.String):void");
    }

    public final void LIZJ(String str) {
        if (this.LJI > 0) {
            LIZLLL().LJJLIIIJJI(this.LJI);
            this.LJI = 0L;
        }
        if (this.LJIIIIZZ) {
            return;
        }
        ((C239690x73) this.LJIIL).LIZ.cC2(true, false, true);
        TextView textView = ((C254440xUq) this.LIZJ).LIZLLL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        C254470xUt c254470xUt = (C254470xUt) this.LIZJ;
        View view = c254470xUt.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
            00fM.LJJJJZI(c254470xUt.LIZIZ, c254470xUt.LIZJ);
        }
        this.LJII = false;
        this.LJIIJ.get(GameResultViewModel.class).LLJJIJI = false;
        C215570wU9.LJII(((C239670x71) this.LJIIJJI).LIZIZ, null);
        LIZLLL().cameraComponentModel.recordMode = 0;
        if (LIZLLL().cameraComponentModel.mWorkspace.getMusicPath() != null) {
            this.LIZ.LJIJ(true);
            this.LIZ.pauseEffectAudio(true);
            this.LIZ.LJIIIZ(true);
            this.LIZ.LJFF(LIZLLL().cameraComponentModel.mWorkspace.getMusicPath(), LIZLLL().LJIILL(), LIZLLL().cameraComponentModel.mTotalRecordingTime, false, false, false, 0, -1L);
        } else {
            this.LIZ.LJIJ(false);
        }
        this.LIZ.LJJJJL(true);
        if (LIZLLL().cameraComponentModel.gameDuetResource != null) {
            0too.LIZJ(LIZLLL(), str, "video_shoot_page", "video_shoot_page");
            ((C239690x73) this.LJIIL).LIZ.a72(false);
        } else {
            this.LIZIZ.LJ(this.LJ);
        }
        this.LJ = null;
    }

    public final ShortVideoContext LIZLLL() {
        return ((ShortVideoContextViewModel) this.LJIIJ.get(ShortVideoContextViewModel.class)).LL;
    }

    public final void LJ(String str) {
        if (this.LJIIIIZZ) {
            if (this.LJI > 0) {
                LIZLLL().LJJLIIIJJI(this.LJI);
                this.LJI = 0L;
                return;
            }
            return;
        }
        this.LJFF = false;
        C239690x73 c239690x73 = (C239690x73) this.LJIIL;
        InterfaceC250610xOf interfaceC250610xOf = c239690x73.LIZ;
        C231850wuP c231850wuP = new C231850wuP("quit game");
        c231850wuP.LIZ = 6;
        c231850wuP.LJ = new ARunnableS75S0100000_26_I1(c239690x73, 146);
        interfaceC250610xOf.HU2(c231850wuP);
        LIZLLL().cameraComponentModel.recordMode = 0;
        int i = this.LJIIIZ;
        if (i == 0) {
            LIZJ(str);
        } else if (i == 1) {
            this.LIZIZ.LIZJ(this.LJ);
        }
    }

    @Override // X.InterfaceC239720x76
    public final void onDestroy() {
        this.LJIILIIL.DB(this.LJIILJJIL);
    }

    @Override // X.InterfaceC239720x76
    public final void startPlay() {
        if (this.LIZ.LJIJJLI()) {
            return;
        }
        ((C239690x73) this.LJIIL).LIZ.cC2(true, false, true);
        this.LJFF = true;
        if (this.LJI == 0) {
            this.LJI = LIZLLL().cameraComponentModel.mMaxDuration;
        }
        this.LIZIZ.LIZ();
        ShortVideoContext shortVideoContextLIZLLL = LIZLLL();
        if (!shortVideoContextLIZLLL.isStory) {
            shortVideoContextLIZLLL.LJJLIIIJJI(2147483647L);
        }
        CameraComponentModel cameraComponentModel = shortVideoContextLIZLLL.cameraComponentModel;
        cameraComponentModel.recordMode = 1;
        if (cameraComponentModel.gameDuetResource != null) {
            this.LIZ.sendEffectMsg(4103, r0.gameScore, 0L, "");
        }
        TextView textView = ((C254440xUq) this.LIZJ).LIZLLL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        this.LJIIJJI.getClass();
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit.putInt("record_mode", 1);
        072b.LIZ(editorEdit);
        C239690x73 c239690x73 = (C239690x73) this.LJIIL;
        c239690x73.LIZ.EB0(new C235630x0V(s.NORMAL));
        c239690x73.LIZ.RF(new 0O1C(EnumC235720x0e.CLICK), false);
    }
}
