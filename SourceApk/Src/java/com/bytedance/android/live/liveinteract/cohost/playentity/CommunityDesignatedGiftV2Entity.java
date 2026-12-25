package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.0304;
import X.050n;
import X.05MK;
import X.0H7a;
import X.0J9T;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0s8f;
import X.0scj;
import X.0sdN;
import X.0skU;
import X.0zPa;
import X.0zeG;
import X.1Jno;
import X.1JoT;
import X.1JoX;
import X.1JoY;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.DesignatedGiftEditDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommunityDesignatedGiftV2Entity extends AbstractC75790Pr9 {
    public 0zeG LLLII;
    public WeakReference<1Jno> LLLIIIIL;
    public final 0scj LLLI = new 0scj("community_designated_gift_v2", 0, 39000003, 1, Collections.singletonList("always_true"), (String) null, 26608);
    public DesignatedGiftConfig LLLIIII = new DesignatedGiftConfig(0, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"}));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LIZIZ(1ZYK r2) {
        0H7a.LJJLIIIJL(new 1JoT(this));
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r13, 0zeG r14, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        this.LLLII = r14;
        String str = r13.LJI;
        DesignatedGiftConfig designatedGiftConfig = (str == null || c0.LJJJJJ(str)) ? new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"})) : (DesignatedGiftConfig) 0s8f.LIZJ(DesignatedGiftConfig.class, r13.LJI, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"})));
        this.LLLIIII = designatedGiftConfig;
        String str2 = r13.LJI;
        if (str2 == null || c0.LJJJJJ(str2)) {
            r14.LIZJ(r13.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"}))), false);
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new DesignatedGiftEditDialog(dataChannel, designatedGiftConfig, this, r13, new 1JoX(this, r14, r13)), this.LLLI.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r14.LJFF(this.LLLI.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015d  */
    @Override // X.AbstractC75790Pr9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0sdO LJJJJZI(X.1ZYK r26, int r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftV2Entity.LJJJJZI(X.1ZYK, int, java.lang.String):X.0sdO");
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r10, 1KyU r11, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        if (0J9T.LIZLLL().Vm()) {
            0skU.LIZ(this, this.LLJJJJLIIL, r10, this.LLLIIII, this.LLLII, r11, lifecycleOwner, new 1JoY(this), true);
        }
    }

    public final void LJJLIIIIJ(DesignatedGiftConfig designatedGiftConfig) {
        1Jno r2;
        WeakReference<1Jno> weakReference = this.LLLIIIIL;
        if (weakReference == null || (r2 = weakReference.get()) == null) {
            return;
        }
        r2.LLJJIJIIJIL.setText(050n.LJIJI(2131859057));
        r2.LIZ(designatedGiftConfig);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 0zPa(this));
        super.destroy();
    }
}
