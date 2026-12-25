package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS80S0301000_41_I1;

/* renamed from: X.1Ug2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304961Ug2 implements InterfaceC304901Ufw {
    public final /* synthetic */ MultiViewModel LIZ;
    public final /* synthetic */ View LIZIZ;

    public C304961Ug2(View view, MultiViewModel multiViewModel) {
        this.LIZ = multiViewModel;
        this.LIZIZ = view;
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZ() {
    }

    @Override // X.InterfaceC304901Ufw
    public final InterfaceC304931Ufz LIZIZ() {
        C305061UgC c305061UgC = C305061UgC.LIZ;
        final MultiViewModel multiViewModel = this.LIZ;
        c305061UgC.getClass();
        return new InterfaceC304931Ufz() { // from class: X.1Ug3
            @Override // X.InterfaceC304931Ufz
            public final void LIZ(InboxEntrancePod inboxEntrancePod) {
                multiViewModel.kb3("click", inboxEntrancePod.LIZLLL() ? "unarchive" : "archive", inboxEntrancePod, null);
            }

            @Override // X.InterfaceC304931Ufz
            public final void LIZIZ() {
            }
        };
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZJ(int i) {
        C305061UgC c305061UgC = C305061UgC.LIZ;
        View view = this.LIZIZ;
        c305061UgC.getClass();
        C305061UgC.LIZ(i, view);
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZLLL(InboxEntranceCell inboxEntranceCell, int i, Function0<Unit> function0, Function0<Unit> function02) {
        C305061UgC.LIZ.getClass();
        C305061UgC.LIZIZ(inboxEntranceCell, i, function0, function02);
    }

    @Override // X.InterfaceC304901Ufw
    public final void LJ(int i, InboxEntrancePod inboxEntrancePod) throws Resources.NotFoundException {
        Activity activityLIZ;
        LJFF(i, inboxEntrancePod);
        if (i == 7 && inboxEntrancePod.entranceCell.cellId == 15) {
            C114380Jbw c114380Jbw = C114380Jbw.LIZ;
            c114380Jbw.getClass();
            if (C114380Jbw.LJ()) {
                synchronized (c114380Jbw) {
                    C114380Jbw.LJIIIIZZ();
                    Keva kevaLIZJ = C114380Jbw.LIZJ();
                    if (kevaLIZJ != null) {
                        kevaLIZJ.storeBoolean("archive_long_press_guide_finished", true);
                    }
                    C114380Jbw.LJ = false;
                    C114380Jbw.LJFF = true;
                }
            }
        }
        Context context = this.LIZIZ.getContext();
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        View view = this.LIZIZ;
        MultiViewModel multiViewModel = this.LIZ;
        C305061UgC c305061UgC = C305061UgC.LIZ;
        String string = view.getContext().getResources().getString(i == 7 ? 2131831588 : 2131831581);
        AwS80S0301000_41_I1 awS80S0301000_41_I1 = new AwS80S0301000_41_I1(i, multiViewModel, inboxEntrancePod, this, 2);
        c305061UgC.getClass();
        C305061UgC.LJI(activityLIZ, string, awS80S0301000_41_I1);
    }

    public final void LJFF(int i, InboxEntrancePod inboxEntrancePod) {
        int i2 = i == 7 ? 1 : 0;
        MultiViewModel multiViewModel = this.LIZ;
        C305061UgC.LIZ.getClass();
        multiViewModel.qb3(inboxEntrancePod, C305061UgC.LIZLLL(i2, inboxEntrancePod));
        MultiViewModel multiViewModel2 = this.LIZ;
        multiViewModel2.getClass();
        06mW.LJII(new 0LTP(multiViewModel2, inboxEntrancePod));
        0Bhg r3 = 0Bhg.LL;
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        EntranceKey entranceKey = new EntranceKey(inboxEntranceCell.cellId, inboxEntranceCell.entranceKey);
        int i3 = i != 7 ? 0 : 1;
        r3.getClass();
        0Bhg.LJJII(entranceKey, i3);
    }
}
