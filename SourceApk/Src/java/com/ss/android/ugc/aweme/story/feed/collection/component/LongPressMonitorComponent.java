package com.ss.android.ugc.aweme.story.feed.collection.component;

import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.04Vo;
import X.04WJ;
import X.04nN;
import X.04px;
import X.04tK;
import X.057F;
import X.05GD;
import X.05GF;
import X.05wP;
import X.07F3;
import X.08YI;
import X.092r;
import X.0fMy;
import X.C1IXI;
import X.C308511Idh;
import X.C308731Ie3;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CollectionCleanModeProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressMonitorAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility;
import com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.SubCellPlaybackAbility;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.ICardFakePlayerAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LongPressMonitorComponent extends BaseCellLogicComponent<LongPressMonitorComponent> implements LongPressMonitorAbility, C1IXI {
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 439));
    public final 05GF LLJJJIL;
    public final 05GF LLJJJJ;
    public final 05GF LLJJJJJIL;
    public final 05GF LLJJJJLIIL;
    public boolean LLJJL;
    public final 05GF LLJJLIIIJLLLLLLLZ;
    public final 05GF LLJL;
    public final 05GF LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public LongPressMonitorComponent() {
        05GD.LIZ(new AwS525S0100000_35_I1(this, 440));
        this.LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 437));
        this.LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 441));
        this.LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 438));
        this.LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 443));
        this.LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 442));
        this.LLJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 444));
        this.LLJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 445));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 436));
    }

    @Override // X.C1IXI
    public final void Ok() {
        if (yo()) {
            this.LLJJL = false;
            StoryBizEventAbility storyBizEventAbility = (StoryBizEventAbility) this.LLJJJJ.getValue();
            if (storyBizEventAbility != null) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                storyBizEventAbility.sq0(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), false);
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (!C308731Ie3.LIZJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                08YI r03 = ((ReusedAssem) this).cellProxy;
                if (!C308731Ie3.LIZLLL(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme())) {
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    if (!C308511Idh.LIZ(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme())) {
                        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJ.getValue();
                        if (iPlayerComponentAbility == null || iPlayerComponentAbility.xF0() != 3) {
                            return;
                        }
                        IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJ.getValue();
                        if (iPlayerComponentAbility2 != null) {
                            08YI r05 = ((ReusedAssem) this).cellProxy;
                            iPlayerComponentAbility2.X4(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme(), false, true);
                        }
                        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJJJIL.getValue();
                        if (fakePlayerAbility != null) {
                            fakePlayerAbility.Nl();
                        }
                        SubCellPlaybackAbility subCellPlaybackAbility = (SubCellPlaybackAbility) this.LLJLIL.getValue();
                        if (subCellPlaybackAbility != null) {
                            subCellPlaybackAbility.PE1();
                        }
                        StoryGestureEducationAbility storyGestureEducationAbility = (StoryGestureEducationAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                        if (storyGestureEducationAbility != null) {
                            storyGestureEducationAbility.resume();
                            return;
                        }
                        return;
                    }
                }
            }
            ICardFakePlayerAbility iCardFakePlayerAbility = (ICardFakePlayerAbility) this.LLJJJJLIIL.getValue();
            if (iCardFakePlayerAbility != null) {
                iCardFakePlayerAbility.Nl();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressMonitorAbility
    public final boolean bG0() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressMonitorAbility
    public final LongPressMonitorComponent cu2() {
        return this;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_play_progress_change", new AwS556S0100000_35_I1(this, 218));
    }

    @Override // X.C1IXI
    public final void fn() {
        BasePostViewCell basePostViewCellK72;
        if (yo()) {
            this.LLJJL = true;
            StoryBizEventAbility storyBizEventAbility = (StoryBizEventAbility) this.LLJJJJ.getValue();
            if (storyBizEventAbility != null) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                storyBizEventAbility.sq0(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), true);
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (!C308731Ie3.LIZJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                08YI r03 = ((ReusedAssem) this).cellProxy;
                if (!C308731Ie3.LIZLLL(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme())) {
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    if (!C308511Idh.LIZ(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme())) {
                        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJ.getValue();
                        if (iPlayerComponentAbility == null || iPlayerComponentAbility.xF0() != 2) {
                            return;
                        }
                        SubCellAbility subCellAbility = (SubCellAbility) this.LLJL.getValue();
                        if (subCellAbility != null && (basePostViewCellK72 = subCellAbility.k72()) != null) {
                            basePostViewCellK72.Ep(Long.valueOf(TimeUnit.NANOSECONDS.toMillis(System.nanoTime())));
                        }
                        IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJ.getValue();
                        if (iPlayerComponentAbility2 != null) {
                            08YI r05 = ((ReusedAssem) this).cellProxy;
                            iPlayerComponentAbility2.X4(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme(), false, true);
                        }
                        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJJJIL.getValue();
                        if (fakePlayerAbility != null) {
                            fakePlayerAbility.Xj();
                        }
                        SubCellPlaybackAbility subCellPlaybackAbility = (SubCellPlaybackAbility) this.LLJLIL.getValue();
                        if (subCellPlaybackAbility != null) {
                            subCellPlaybackAbility.yA();
                        }
                        StoryGestureEducationAbility storyGestureEducationAbility = (StoryGestureEducationAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                        if (storyGestureEducationAbility != null) {
                            storyGestureEducationAbility.pause();
                            return;
                        }
                        return;
                    }
                }
            }
            ICardFakePlayerAbility iCardFakePlayerAbility = (ICardFakePlayerAbility) this.LLJJJJLIIL.getValue();
            if (iCardFakePlayerAbility != null) {
                iCardFakePlayerAbility.Xj();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressMonitorAbility
    public final void my2() {
        this.LLJJL = false;
    }

    public final void onDestroy() {
        057F r0;
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        CommonCellAbility commonCellAbility = (CommonCellAbility) this.LLJJJIL.getValue();
        if (commonCellAbility == null || (r0 = commonCellAbility.ce1()) == null) {
            return;
        }
        03cw r2 = 04px.LIZIZ(r0);
        04nN.LJIIJJI(r2, LongPressMonitorAbility.class, (String) null);
        04WJ r1 = (04WJ) this.LLJLILLLLZIIL.getValue();
        if (r1 != null) {
            05wP.LIZLLL(r2, CollectionCleanModeProtocol.class, r1);
        }
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        057F r0;
        super.onParentSet();
        CommonCellAbility commonCellAbility = (CommonCellAbility) this.LLJJJIL.getValue();
        if (commonCellAbility == null || (r0 = commonCellAbility.ce1()) == null) {
            return;
        }
        03cw r4 = 04px.LIZIZ(r0);
        04nN.LJII(r4, this, LongPressMonitorAbility.class, (String) null, (LifecycleOwner) null);
        df();
        Iterator it = ((List) 0fMy.LIZ.getValue()).iterator();
        if (it.hasNext()) {
            Object next = it.next();
            ((CollectionCleanModeProtocol) next).f02();
            if (next != null) {
                05wP.LIZJ(r4, CollectionCleanModeProtocol.class, 0304.LJIILJJIL(new CollectionCleanModeProtocol[]{next}));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean yo() {
        return 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this));
    }
}
