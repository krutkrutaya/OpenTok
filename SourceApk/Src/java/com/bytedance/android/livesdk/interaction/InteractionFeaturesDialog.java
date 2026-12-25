package com.bytedance.android.livesdk.interaction;

import X.030i;
import X.0S2W;
import X.0SFr;
import X.0Se2;
import X.0TAZ;
import X.0V5H;
import X.C122430gT6;
import X.C153720hHZ;
import X.C155110hJo;
import X.C194880igr;
import X.C30430H7a;
import X.InterfaceC194900igt;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessNewStartDialog;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class InteractionFeaturesDialog extends LiveDialogFragment implements InterfaceC194900igt {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LDHELIOS0yKzElJiF9ASs4LD0yKzElJiEVLSQ4PD02OwElKCM8Lw==";
    public View LL;
    public 030i LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public final C153720hHZ LLJJJJLIIL = new 0Se2() { // from class: X.0hHZ
        public final void LIZLLL(0SqT r3) {
            if (r3.LJI == 1LFU.CANCEL) {
                C30430H7a.LJIILL(this.LIZ.LY().findViewById(2131369582));
            }
        }

        public final void LJ(0SqT r3) {
            C30430H7a.LLI(this.LIZ.LY().findViewById(2131369582));
        }
    };

    @Override // X.InterfaceC194900igt
    public final void LJIIL(long j) {
        C30430H7a.LLI(NY().findViewById(2131369582));
    }

    public final View LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369624) : null;
            this.LL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371005) : null;
            this.LLJJIJIIJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View NY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387110) : null;
            this.LLJJIJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void OY() {
        LiveDialogFragment drawGuessStartDialog;
        FragmentManager fragmentManager;
        Function0<Unit> function0;
        dismiss();
        if (0TAZ.LIZ(((LiveDialogFragment) this).dataChannel)) {
            if (!C122430gT6.LIZJ && (function0 = C122430gT6.LIZIZ) != null) {
                C122430gT6.LIZJ = true;
                function0.invoke();
            }
            drawGuessStartDialog = new DrawGuessNewStartDialog();
            Bundle bundle = new Bundle();
            bundle.putBoolean("argument_is_from_round_summary", false);
            bundle.putBoolean("argument_is_custom_next_word", false);
            drawGuessStartDialog.setArguments(bundle);
        } else {
            drawGuessStartDialog = new DrawGuessStartDialog();
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        0V5H.LIZ(drawGuessStartDialog, fragmentManager, "InteractionFeaturesDialog");
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567588);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        Room room;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0SFr r0 = 0SFr.LL;
            0SFr.LJIJ(room.getId(), this.LLJJJJLIIL);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        C194880igr.LIZIZ(this);
    }

    @Override // X.InterfaceC194900igt
    public final void onFinish() {
        C30430H7a.LJIILL(NY().findViewById(2131369582));
        C194880igr.LIZIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0363 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x050f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05cb A[PHI: r3
  0x05cb: PHI (r3v4 android.view.View) = (r3v3 android.view.View), (r3v11 android.view.View) binds: [B:267:0x05bb, B:272:0x05c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x065b A[PHI: r3
  0x065b: PHI (r3v6 android.view.View) = (r3v5 android.view.View), (r3v8 android.view.View) binds: [B:281:0x064b, B:286:0x0659] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 2049
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.InteractionFeaturesDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
