package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown.FeedCountStickerDialogFragment;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;

/* renamed from: X.1J6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6U implements InterfaceC102940Chm {
    public final Context LL;
    public final 09OK LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final C02LM LLJJIJIL;
    public FeedCountStickerDialogFragment LLJJJ;

    public C1J6U(Context context, 09OK r2, Aweme aweme, C02LM c02lm) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c02lm;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        FeedCountStickerDialogFragment feedCountStickerDialogFragment;
        C01YK c01yk;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        long millSecond;
        String str;
        09Od r0;
        09Od r02;
        09Od r03;
        FeedCountStickerDialogFragment feedCountStickerDialogFragment2;
        09Od r04;
        09Od r05;
        09Od r06;
        if (this.LLJJJ == null) {
            CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
            Aweme aweme = this.LLJJIJIIJIL;
            09OK r6 = this.LLJJIJI;
            if (countDownStickerStruct == null) {
                feedCountStickerDialogFragment2 = null;
            } else {
                feedCountStickerDialogFragment2 = new FeedCountStickerDialogFragment();
                Bundle bundle = new Bundle();
                C128000fM.LJJIJL(bundle, "countdown_sticker_data", countDownStickerStruct);
                C128000fM.LJJIJL(bundle, "countdown_sticker_aweme", aweme);
                C128000fM.LJJIL("group_id", (r6 == null || (r06 = r6.LJIILLIIL) == null) ? null : r06.LIZLLL, bundle);
                C128000fM.LJJIL("author_id", (r6 == null || (r05 = r6.LJIILLIIL) == null) ? null : r05.LIZJ, bundle);
                C128000fM.LJJIL("enter_from", (r6 == null || (r04 = r6.LJIILLIIL) == null) ? null : r04.LIZ, bundle);
                feedCountStickerDialogFragment2.setArguments(bundle);
            }
            this.LLJJJ = feedCountStickerDialogFragment2;
        }
        this.LLJJIJIL.getSupportFragmentManager().LJJJJLI();
        FeedCountStickerDialogFragment feedCountStickerDialogFragment3 = this.LLJJJ;
        if ((feedCountStickerDialogFragment3 != null && feedCountStickerDialogFragment3.isAdded()) || ((feedCountStickerDialogFragment = this.LLJJJ) != null && feedCountStickerDialogFragment.isVisible())) {
            return false;
        }
        FeedCountStickerDialogFragment feedCountStickerDialogFragment4 = this.LLJJJ;
        if (feedCountStickerDialogFragment4 != null && feedCountStickerDialogFragment4.isRemoving()) {
            return false;
        }
        Activity activityLIZ = C0BeG.LIZ(this.LL);
        if ((activityLIZ instanceof ActivityC689902nn) && (c01yk = (C01YK) activityLIZ) != null && (lifecycle = c01yk.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.RESUMED)) {
            FeedCountStickerDialogFragment feedCountStickerDialogFragment5 = this.LLJJJ;
            if (feedCountStickerDialogFragment5 != null) {
                feedCountStickerDialogFragment5.showNow(this.LLJJIJIL.getSupportFragmentManager(), "FeedCountDownStickerDialogFragment");
            }
            063X r62 = new 063X();
            09OK r07 = this.LLJJIJI;
            String str2 = (r07 == null || (r03 = r07.LJIILLIIL) == null) ? null : r03.LIZLLL;
            063z r5 = 063x.LIZ;
            r62.LJI("group_id", str2, r5);
            09OK r08 = this.LLJJIJI;
            r62.LJI("author_id", (r08 == null || (r02 = r08.LJIILLIIL) == null) ? null : r02.LIZJ, r5);
            09OK r09 = this.LLJJIJI;
            r62.LJI("enter_from", (r09 == null || (r0 = r09.LJIILLIIL) == null) ? null : r0.LIZ, r5);
            CountDownStickerStruct countDownStickerStruct2 = interactStickerStruct.getCountDownStickerStruct();
            if (countDownStickerStruct2 == null || countDownStickerStruct2.getMillSecond() - System.currentTimeMillis() <= 0) {
                millSecond = -1;
            } else {
                millSecond = (countDownStickerStruct2 != null ? countDownStickerStruct2.getMillSecond() - System.currentTimeMillis() : 0L) / 1000;
            }
            r62.LIZLLL(millSecond, "countdown_time");
            String curUserId = 03j7.LJFF().getCurUserId();
            Aweme aweme2 = this.LLJJIJIIJIL;
            r62.LIZJ(TextUtils.equals(curUserId, aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null) ? 1 : 0, "is_author");
            09OK r010 = this.LLJJIJI;
            if (r010 == null || (str = r010.LJFF) == null) {
                str = "";
            }
            r62.LJI("enter_method", str, r5);
            047M.LJIIZILJ("livesdk_cd_layer_show", r62.LIZ);
            return false;
        }
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        return false;
    }
}
