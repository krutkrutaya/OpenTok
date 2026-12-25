package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.0353;
import X.0388;
import X.050n;
import X.0J13;
import X.0Mqk;
import X.0OGe;
import X.0Rzo;
import X.17je;
import X.C142620gzf;
import X.C196720ijp;
import X.C30430H7a;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.AutoShareToBulletinBoardSheet;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.data.AutoShareLiveCardToBulletinBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AutoShareToBulletinBoardSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiCDonJxYkKD02HCoOPCM/LTElJw08KTcoGic2LTE=";
    public 0353 LLLLII;
    public 0388 LLLLIIIILLL;
    public int LLLLIIL = -1;

    public final int Ks(Context context) {
        return 050n.LIZLLL(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567240, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Rzo.LIZIZ(this, getContext());
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = C196720ijp.LJFF;
        this.LLLLIIL = autoShareLiveCardToBulletinBoard != null ? autoShareLiveCardToBulletinBoard.switchStatus : 0;
        0388 r0 = view.findViewById(2131364028);
        this.LLLLIIIILLL = r0;
        if (r0 != null) {
            r0.setToggleEnabled(false);
        }
        0388 r02 = this.LLLLIIIILLL;
        if (r02 != null) {
            r02.setDebounceClickEnabled(true);
        }
        0388 r2 = this.LLLLIIIILLL;
        if (r2 != null) {
            r2.setDelayInterval(500L);
        }
        0388 r03 = this.LLLLIIIILLL;
        if (r03 != null) {
            r03.setEnabled(false);
        }
        0388 r1 = this.LLLLIIIILLL;
        if (r1 != null) {
            r1.setDisabledAlpha(1.0f);
        }
        0Mqk.LJIIJJI(this.LLLLIIIILLL, true);
        if (this.LLLLIIL == 1) {
            0388 r04 = this.LLLLIIIILLL;
            if (r04 != null) {
                r04.setChecked(true);
            }
        } else {
            0388 r05 = this.LLLLIIIILLL;
            if (r05 != null) {
                r05.setChecked(false);
            }
        }
        0388 r3 = this.LLLLIIIILLL;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS540S0100000_19_I1(this, 352));
        }
        this.LLLLII = view.findViewById(2131364087);
        0353 r4 = this.LLLLII;
        if (r4 != null) {
            0OGe.LJI(r4, "tiktok_live_broadcast_demand_2", 0Rzo.LIZIZ(this, getContext()) ? "ttlive_autoshare_to_bb_guide_light.png" : "ttlive_autoshare_to_bb_guide_dark.png", ImageView.ScaleType.FIT_XY, new 0J13() { // from class: X.0gZh
                public final void LIZ() {
                    String str = AutoShareToBulletinBoardSheet._pnsPageId;
                    06Q7.LIZIZ("AutoShareToBulletinBoardSheet", "onLoadStarted");
                }

                public final void LIZIZ(Animatable animatable) {
                    String str = AutoShareToBulletinBoardSheet._pnsPageId;
                    06Q7.LIZIZ("AutoShareToBulletinBoardSheet", "handleAnimatable");
                }

                public final void LIZJ(String str, Exception exc) {
                    String str2 = AutoShareToBulletinBoardSheet._pnsPageId;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLoadFail: ");
                    sbLIZ.append(str);
                    06Q7.LIZIZ("AutoShareToBulletinBoardSheet", 02y4.LIZIZ(sbLIZ));
                }

                public final void LIZLLL(int i, int i2, String str) {
                    String str2 = AutoShareToBulletinBoardSheet._pnsPageId;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLoadSuc: ");
                    sbLIZ.append(str);
                    06Q7.LIZIZ("AutoShareToBulletinBoardSheet", 02y4.LIZIZ(sbLIZ));
                }
            });
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131855916));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfBZ = bZ(new View.OnClickListener() { // from class: X.0gZi
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        if (c142620gzfBZ != null) {
            arrayList.add(c142620gzfBZ);
        }
        r2.LJ = arrayList;
        return r2;
    }
}
