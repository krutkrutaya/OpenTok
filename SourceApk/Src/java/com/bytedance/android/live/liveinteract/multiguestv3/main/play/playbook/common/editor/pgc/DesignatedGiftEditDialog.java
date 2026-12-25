package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.00fM;
import X.017i;
import X.02yg;
import X.050n;
import X.0Pr9;
import X.0hGf;
import X.0hGg;
import X.0sMh;
import X.0sdN;
import X.0zeG;
import X.17je;
import X.AnonymousClass0304;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C234421Kv4;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.DesignatedGiftEditDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DesignatedGiftEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9DCA/ICg9KTEpLQg6LjEJLSYnDCwtJSA0";
    public final DataChannel LLLLIIL;
    public final 0Pr9 LLLLIILL;
    public final 0sdN LLLLIILLL;
    public final Function1<DesignatedGiftConfig, Unit> LLLLIL;
    public final C02zH LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public DesignatedGiftConfig LLLLL;
    public final C234421Kv4 LLLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Kv4] */
    public DesignatedGiftEditDialog(DataChannel dataChannel, DesignatedGiftConfig designatedGiftConfig, 0Pr9 r8, 0sdN r9, Function1<? super DesignatedGiftConfig, Unit> function1) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = r8;
        this.LLLLIILLL = r9;
        this.LLLLIL = function1;
        02yg r2 = 02yg.NONE;
        this.LLLLILI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 155));
        this.LLLLJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 154));
        this.LLLLJI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 153));
        this.LLLLL = new DesignatedGiftConfig(designatedGiftConfig.giftId, designatedGiftConfig.giftName, designatedGiftConfig.giftImageUrls);
        this.LLLLLIL = new 0zeG() { // from class: X.1Kv4
            public final void LIZ(boolean z) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(long j, String str, boolean z) {
                this.LIZ.LLLLL = (DesignatedGiftConfig) 0s8f.LIZJ(DesignatedGiftConfig.class, str, new DesignatedGiftConfig(0L, _UrlKt.FRAGMENT_ENCODE_SET, AnonymousClass0304.LJIIJJI("https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png")));
                this.LIZ.JZ();
            }

            public final void LIZLLL(long j, String str) {
            }

            public final void LJ() {
            }

            public final void LJFF(long j, String str) {
            }

            public final void LJI() {
            }
        };
    }

    public final void JZ() {
        TextView textView = (TextView) this.LLLLILI.getValue();
        DesignatedGiftConfig designatedGiftConfig = this.LLLLL;
        textView.setText(designatedGiftConfig.giftId == 0 ? 050n.LJIJI(2131858639) : c0.LJJJJJ(designatedGiftConfig.giftName) ^ true ? 050n.LJIJJ(2131858640, new Object[]{this.LLLLL.giftName}) : String.valueOf(this.LLLLL.giftId));
    }

    public final int getLayoutId() {
        return 2131569381;
    }

    public final 0hGg mZ() {
        0hGg r6 = new 0hGg();
        r6.LIZJ = 0;
        final int i = 2;
        final int i2 = 1;
        r6.LIZ(AnonymousClass0304.LJ(new 0hGf(050n.LJIJI(2131860614), 2131887817, new 017i() { // from class: X.1Kv5
            public final void accept(Object obj) {
                0sfU.LIZIZ(this.LL.getView());
                int i3 = i;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                    }
                } else {
                    DesignatedGiftEditDialog designatedGiftEditDialog = this.LL;
                    designatedGiftEditDialog.LLLLIL.invoke(designatedGiftEditDialog.LLLLL);
                    this.LL.close(1);
                }
            }
        }), new 0hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.1Kv5
            public final void accept(Object obj) {
                0sfU.LIZIZ(this.LL.getView());
                int i3 = i2;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                    }
                } else {
                    DesignatedGiftEditDialog designatedGiftEditDialog = this.LL;
                    designatedGiftEditDialog.LLLLIL.invoke(designatedGiftEditDialog.LLLLL);
                    this.LL.close(1);
                }
            }
        })));
        return r6;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.onViewCreated(view, bundle);
        JZ();
        00fM.l8((AnonymousClass0367) this.LLLLJ.getValue(), new ACListenerS115S0100000_36_I1(this, 59));
        00fM.l8((AnonymousClass0367) this.LLLLJI.getValue(), new ACListenerS115S0100000_36_I1(this, 60));
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131858636));
        r1.LJI = false;
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = 0sMh.LIZ(false);
        sheetOptionsLIZ.canceledOnTouchOutside = false;
        return sheetOptionsLIZ;
    }
}
