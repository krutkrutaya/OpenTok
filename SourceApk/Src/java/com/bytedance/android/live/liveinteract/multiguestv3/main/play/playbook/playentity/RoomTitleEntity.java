package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.0304;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0ghf;
import X.0ikd;
import X.0iki;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1Kye;
import X.1Kyf;
import X.1Kyg;
import X.1Kyh;
import X.1Kyi;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.TitleEditDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveTitleAbility;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RoomTitleEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("room_title", 0, 40100006, 0, 0304.LJIIJJI(new String[]{"title_ongoing", "never"}), (String) null, 20464);

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJLIIIIJ(java.lang.String r3) {
        /*
            java.lang.String r2 = ""
            if (r3 == 0) goto L16
            com.google.gson.Gson r1 = X.0H25.LIZ()     // Catch: java.lang.Throwable -> L1b
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig.class
            java.lang.Object r0 = r1.LJI(r3, r0)     // Catch: java.lang.Throwable -> L1b
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig) r0     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L16
            java.lang.String r1 = r0.changedTitle     // Catch: java.lang.Throwable -> L1b
            if (r1 != 0) goto L17
        L16:
            r1 = r2
        L17:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1b
            goto L24
        L1b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L24:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L2b
            r2 = r1
        L2b:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.RoomTitleEntity.LJJLIIIIJ(java.lang.String):java.lang.String");
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        if (0H7a.LJJIFFI() && MultiGuestLiveTitleAbility.INSTANCE.getValue() <= 0) {
            10Sx.LJFF(2131860279);
            r8.LJI();
            return;
        }
        String strLJJLIIIIJ = LJJLIIIIJ(r7.LJI);
        if (0ghf.LIZ) {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new TitleEditDialog(strLJJLIIIIJ, new 1Kye(r8, this)), this.LLLI.LIZ, (0VWT) null, 0) > 0) {
                return;
            }
            r8.LJFF(this.LLLI.LIZLLL, "open sheet fail");
            return;
        }
        if (0H7a.LJJIFFI()) {
            04jJ.LIZJ(IBroadcastService.class).showTitleEditDialog(strLJJLIIIIJ, "playbook", this.LLJJJJLIIL, new 1Kyf(r8, this));
            return;
        }
        0iki broadcastKit = 04jJ.LIZJ(IBroadcastService.class).getBroadcastKit();
        1Kyg r0 = new 1Kyg(r8, this);
        broadcastKit.getClass();
        0ikd.LIZJ = true;
        0ikd.LIZLLL = false;
        0ikd.LJ = strLJJLIIIIJ;
        0ikd.LJIIL = r0;
        DataChannel dataChannel2 = 0ikd.LIZIZ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(PreviewCoverEditVisibilityChannel.class, Boolean.TRUE);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r14, int i, String str) {
        String strLJJLIIIIJ = LJJLIIIIJ(r14.LJII);
        boolean zLJJJI = true;
        if (MultiGuestLiveTitleAbility.INSTANCE.getValue() <= 0) {
            zLJJJI = 0H7a.LJJJI();
        } else if (!0H7a.LJJJI() && !this.LLJJLIIIJLLLLLLLZ) {
            zLJJJI = false;
        }
        return new 0sdO(050n.LJIJI(2131855779), 050n.LJIJI(2131855779), 2131106648, 2131106648, Collections.singletonList(strLJJLIIIIJ), (0sdQ) null, i, (0ses) null, zLJJJI, (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r6, 1KyU r7, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        if (!0H7a.LJJIFFI() || MultiGuestLiveTitleAbility.INSTANCE.getValue() > 0) {
            04jJ.LIZJ(IBroadcastService.class).showTitleEditDialog(LJJLIIIIJ(r6.LJI), "playbook", this.LLJJJJLIIL, new 1Kyh(this, r6, r7));
        } else {
            10Sx.LJFF(2131860279);
            if (r7 != null) {
                r7.LJIIJ();
            }
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r4, 1KyU r5, LifecycleOwner lifecycleOwner, String str) {
        String strLJJLIIIIJ = LJJLIIIIJ(r4.LJI);
        0iki broadcastKit = 04jJ.LIZJ(IBroadcastService.class).getBroadcastKit();
        1Kyi r1 = new 1Kyi(this, r4, r5);
        broadcastKit.getClass();
        0ikd.LIZJ = true;
        0ikd.LIZLLL = false;
        0ikd.LJ = strLJJLIIIIJ;
        0ikd.LJIIL = r1;
        DataChannel dataChannel = 0ikd.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewCoverEditVisibilityChannel.class, Boolean.TRUE);
        }
    }
}
