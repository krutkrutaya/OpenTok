package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.ISlotService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ito, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202910ito {
    public static void LIZ() {
        if (C202800itd.LLJLLIL) {
            return;
        }
        C202800itd.LLJLLIL = true;
        04jJ.LIZJ(ISlotService.class).registerSlot(new 0J6k() { // from class: X.0iu4
            public final String LIZ() {
                return "game_partnership";
            }

            public final List<0J6o> LIZIZ() {
                return 0304.LJIILJJIL(new 0J6o[]{0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR, 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR});
            }

            public final 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> LIZJ(Context context, 0J6o r4) {
                if (r4 == null) {
                    return null;
                }
                int i = C203080iu5.LIZ[r4.ordinal()];
                if (i == 1) {
                    return new C202800itd(context);
                }
                if (i == 2) {
                    return new C203060iu3(context);
                }
                return null;
            }

            public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LIZLLL(Context context, 0J6q r3) {
                return null;
            }

            public final List<0J6q> LJ() {
                return new ArrayList();
            }

            public final void LJFF() {
            }
        });
    }
}
