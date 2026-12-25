package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.router.model.AnswerInnerAnchor;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qI {
    public final IMessageAbility LIZ;
    public final MessageViewModel LIZIZ;
    public final 032S LIZJ;
    public C19qJ LIZLLL;
    public boolean LJ;

    public C19qI(IMessageAbility iMessageAbility, MessageViewModel messageViewModel, 032S r3) {
        this.LIZ = iMessageAbility;
        this.LIZIZ = messageViewModel;
        this.LIZJ = r3;
    }

    public final void LIZ(RecyclerView recyclerView, String str, AnswerInnerAnchor answerInnerAnchor, 0dtS r11, int i) {
        PowerCell powerCell;
        10vl r1;
        if (recyclerView.isAttachedToWindow() && i < 10) {
            for (int childCount = recyclerView.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = recyclerView.getChildAt(childCount);
                if (childAt != null) {
                    PowerCell childViewHolder = recyclerView.getChildViewHolder(childAt);
                    if ((childViewHolder instanceof PowerCell) && (powerCell = childViewHolder) != null) {
                        10vl item = powerCell.getItem();
                        if ((item instanceof 10vl) && (r1 = item) != null && Intrinsics.LJI(r1.LLJJIJI, str)) {
                            019e.LIZ(childAt, new 0exV(childAt, childAt, childAt.getHeight(), this, recyclerView, str, answerInnerAnchor, r11, i));
                            return;
                        }
                    }
                }
            }
            LIZIZ(recyclerView, str, answerInnerAnchor, r11, i + 1);
        }
    }

    public final void LIZIZ(RecyclerView recyclerView, String str, AnswerInnerAnchor answerInnerAnchor, 0dtS r7, int i) {
        HandlerHook.viewPostDelay(recyclerView, new 0exW(this, recyclerView, str, answerInnerAnchor, r7, i), 200L);
    }

    public final void LIZJ(C19qK c19qK) {
        0dtS r9;
        C19qJ c19qJ = this.LIZLLL;
        if (c19qJ == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(c19qJ.LIZ.selectedAnswerIndex);
        numValueOf.intValue();
        if (!c19qJ.LIZ.isMultiAnswer) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        if (Intrinsics.LJI(c19qJ.LIZ.uuid, c19qK.LIZ) && iIntValue == c19qK.LIZIZ) {
            this.LIZLLL = null;
            Integer.valueOf(c19qJ.LIZ.selectedAnswerIndex).intValue();
            Message message = c19qJ.LIZ;
            032S r6 = this.LIZJ;
            String str = message.uuid;
            AnswerInnerAnchor answerInnerAnchor = c19qJ.LIZIZ;
            if (r6 == null || str == null || str.length() <= 0 || answerInnerAnchor == null) {
                return;
            }
            Map map = 0dbd.LIZ;
            String str2 = answerInnerAnchor.type;
            if (str2 == null || (r9 = (0dtS) ((LinkedHashMap) 0dbd.LIZ).get(str2)) == null || !r6.isAttachedToWindow()) {
                return;
            }
            LIZ(r6, str, answerInnerAnchor, r9, 0);
        }
    }
}
