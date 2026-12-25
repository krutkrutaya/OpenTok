package com.ss.android.ugc.aweme.im.sticker.basic.provider;

import X.02zF;
import X.02zH;
import X.0G0m;
import X.0JKO;
import X.0K6a;
import X.0vZ0;
import X.0wCp;
import X.C1621612qc;
import X.InterfaceC1621412qa;
import X.InterfaceC1621912qf;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BasicIMStickerImpl implements IMStickerApi {
    public final /* synthetic */ C1621612qc $$delegate_0 = C1621612qc.LIZIZ;
    public final 02zH imStickerStoreService$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(83));
    public final 02zH imStickerAnalytics$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(80));
    public final 02zH imStickerMessageService$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(82));
    public final 02zH imStickerInputPanelService$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(81));

    public InterfaceC1621912qf getImPhotoCommentStickerService() {
        this.$$delegate_0.getClass();
        return C1621612qc.LJIIIIZZ;
    }

    public 0vZ0 getImPreshownStickerService() {
        this.$$delegate_0.getClass();
        return C1621612qc.LIZLLL;
    }

    public InterfaceC1621412qa getImStickerAnalytics() {
        return (InterfaceC1621412qa) this.imStickerAnalytics$delegate.getValue();
    }

    public 0K6a getImStickerInputPanelService() {
        return (0K6a) this.imStickerInputPanelService$delegate.getValue();
    }

    public 0wCp getImStickerMessageService() {
        return (0wCp) this.imStickerMessageService$delegate.getValue();
    }

    public 0JKO getImStickerStoreService() {
        return (0JKO) this.imStickerStoreService$delegate.getValue();
    }

    public 0G0m getImStreakStickerService() {
        this.$$delegate_0.getClass();
        return C1621612qc.LJII;
    }
}
