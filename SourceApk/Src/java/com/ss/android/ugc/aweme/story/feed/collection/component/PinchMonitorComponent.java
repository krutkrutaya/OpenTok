package com.ss.android.ugc.aweme.story.feed.collection.component;

import X.04Vo;
import X.04nN;
import X.04px;
import X.04tK;
import X.057F;
import X.05GD;
import X.05GF;
import X.05wP;
import X.07F3;
import X.07hn;
import X.08YI;
import X.092r;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IPinchMonitorAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CollectionCleanModeProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressMonitorAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.SubCellPlaybackAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PinchMonitorComponent extends BaseCellLogicComponent<PinchMonitorComponent> implements IPinchMonitorAbility {
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 449));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 446));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 447));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 450));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 451));
    public final 05GF LLJJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 452));
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 448));
    public boolean LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJ() {
        BasePostViewCell basePostViewCellK72;
        if (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this))) {
            this.LLJL = true;
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJ.getValue();
            if (iPlayerComponentAbility == null || iPlayerComponentAbility.xF0() != 2) {
                return;
            }
            List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), CollectionCleanModeProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    ((CollectionCleanModeProtocol) it.next()).JN0(04nN.LJIIL(this));
                }
            }
            SubCellAbility subCellAbility = (SubCellAbility) this.LLJJJJLIIL.getValue();
            if (subCellAbility != null && (basePostViewCellK72 = subCellAbility.k72()) != null) {
                basePostViewCellK72.Ep(Long.valueOf(TimeUnit.NANOSECONDS.toMillis(System.nanoTime())));
            }
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJ.getValue();
            if (iPlayerComponentAbility2 != null) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                iPlayerComponentAbility2.X4(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false, true);
            }
            FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJJ.getValue();
            if (fakePlayerAbility != null) {
                fakePlayerAbility.Xj();
            }
            SubCellPlaybackAbility subCellPlaybackAbility = (SubCellPlaybackAbility) this.LLJJL.getValue();
            if (subCellPlaybackAbility != null) {
                subCellPlaybackAbility.yA();
            }
            StoryGestureEducationAbility storyGestureEducationAbility = (StoryGestureEducationAbility) this.LLJJJJJIL.getValue();
            if (storyGestureEducationAbility != null) {
                storyGestureEducationAbility.pause();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLLL() {
        LongPressMonitorAbility longPressMonitorAbility;
        if (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this))) {
            if (this.LLJL || !07hn.LIZIZ) {
                this.LLJL = false;
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJ.getValue();
                if (iPlayerComponentAbility == null || iPlayerComponentAbility.xF0() != 3) {
                    return;
                }
                List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), CollectionCleanModeProtocol.class, false);
                if (listLIZIZ != null) {
                    Iterator it = ((ArrayList) listLIZIZ).iterator();
                    while (it.hasNext()) {
                        ((CollectionCleanModeProtocol) it.next()).NP0(04nN.LJIIL(this));
                    }
                }
                LongPressMonitorAbility longPressMonitorAbility2 = (LongPressMonitorAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (longPressMonitorAbility2 != null && longPressMonitorAbility2.bG0() && (longPressMonitorAbility = (LongPressMonitorAbility) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                    longPressMonitorAbility.my2();
                }
                IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJ.getValue();
                if (iPlayerComponentAbility2 != null) {
                    08YI r0 = ((ReusedAssem) this).cellProxy;
                    iPlayerComponentAbility2.X4(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false, true);
                }
                FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJJ.getValue();
                if (fakePlayerAbility != null) {
                    fakePlayerAbility.Nl();
                }
                SubCellPlaybackAbility subCellPlaybackAbility = (SubCellPlaybackAbility) this.LLJJL.getValue();
                if (subCellPlaybackAbility != null) {
                    subCellPlaybackAbility.PE1();
                }
                StoryGestureEducationAbility storyGestureEducationAbility = (StoryGestureEducationAbility) this.LLJJJJJIL.getValue();
                if (storyGestureEducationAbility != null) {
                    storyGestureEducationAbility.resume();
                }
            }
        }
    }

    public final boolean XP1() {
        return this.LLJL;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_play_progress_change", new AwS556S0100000_35_I1(this, 219));
    }

    public final void onDestroy() {
        057F r0;
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        CommonCellAbility commonCellAbility = (CommonCellAbility) this.LLJJJIL.getValue();
        if (commonCellAbility == null || (r0 = commonCellAbility.ce1()) == null) {
            return;
        }
        04nN.LJIIJJI(04px.LIZIZ(r0), IPinchMonitorAbility.class, (String) null);
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        057F r0;
        super.onParentSet();
        CommonCellAbility commonCellAbility = (CommonCellAbility) this.LLJJJIL.getValue();
        if (commonCellAbility == null || (r0 = commonCellAbility.ce1()) == null) {
            return;
        }
        04nN.LJII(04px.LIZIZ(r0), this, IPinchMonitorAbility.class, (String) null, (LifecycleOwner) null);
    }
}
