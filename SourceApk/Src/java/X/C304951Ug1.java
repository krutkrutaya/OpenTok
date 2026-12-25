package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ug1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304951Ug1 implements InterfaceC304901Ufw {
    public final /* synthetic */ MultiViewModel LIZ;
    public final /* synthetic */ View LIZIZ;

    public C304951Ug1(View view, MultiViewModel multiViewModel) {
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
        return new InterfaceC304931Ufz() { // from class: X.1Ug0
            @Override // X.InterfaceC304931Ufz
            public final void LIZ(InboxEntrancePod inboxEntrancePod) {
                Boolean pinStatus = inboxEntrancePod.entranceCell.getPinStatus();
                multiViewModel.kb3("click", pinStatus != null ? pinStatus.booleanValue() : false ? "unpin" : "pin", inboxEntrancePod, null);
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
    public final void LJ(int i, InboxEntrancePod inboxEntrancePod) {
        if (i == 1) {
            this.LIZ.rb3(50, inboxEntrancePod);
        } else if (i == 2) {
            this.LIZ.rb3(0, inboxEntrancePod);
        }
    }
}
