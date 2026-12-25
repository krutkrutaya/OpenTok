package X;

import android.text.Layout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC69340Kjx implements Runnable {
    public final /* synthetic */ CLACaptionAssemV2 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC69340Kjx(CLACaptionAssemV2 cLACaptionAssemV2, String str) {
        this.LL = cLACaptionAssemV2;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        int lineCount;
        int i;
        int i2;
        int i3;
        Integer num;
        08X6 r0;
        TuxTextView tuxTextViewLJ;
        Layout textLayout;
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = this.LL.Ft();
        cLACaptionViewModelV2Ft.getClass();
        if (Intrinsics.LJI(0CV9.LIZ(cLACaptionViewModelV2Ft), this.LLJJIJI)) {
            0CTn r6 = this.LL.Ft().getState().LL;
            VideoItemParams videoItemParams = (VideoItemParams) this.LL.Ft().getItem();
            Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
            08Ag r3 = r6.LIZLLL;
            if (aweme != null && r3 != null) {
                this.LL.getClass();
                if (r6.LIZIZ == 0CS8.EXPANDED && r6.LIZ.length() > 0 && r6.LIZLLL != null) {
                    0CVB r02 = this.LL.LLLFZ;
                    if ((r02 != null ? r02.LIZJ() : null) == EnumC69350Kjy.SUCCESS) {
                        InteractAreaHeightMobAbility interactAreaHeightMobAbility = (InteractAreaHeightMobAbility) this.LL.LLLIIIIL.getValue();
                        C69390Kk2 c69390Kk2Gg0 = interactAreaHeightMobAbility != null ? interactAreaHeightMobAbility.gg0() : null;
                        ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
                        String str = this.LLJJIJI;
                        String str2 = r6.LIZ;
                        0CVB r4 = this.LL.LLLFZ;
                        if (r4 == null || (((r0 = r4.LJFF()) == null || (textLayout = r0.getTextLayout()) == null || (lineCount = textLayout.getLineCount()) <= 0) && ((tuxTextViewLJ = r4.LJ()) == null || (lineCount = tuxTextViewLJ.getLineCount()) <= 0))) {
                            lineCount = 1;
                        }
                        if (c69390Kk2Gg0 != null) {
                            i = c69390Kk2Gg0.LIZ;
                            i2 = c69390Kk2Gg0.LIZIZ;
                            i3 = c69390Kk2Gg0.LIZJ;
                        } else {
                            i = 0;
                            i2 = 0;
                            i3 = 0;
                        }
                        boolean zIsPlaying = 03Pu.LJJIIZI().isPlaying();
                        C69400Kk3.LIZ.put(str, new WeakReference<>(aweme));
                        CaptionItemModel captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme);
                        boolean z = Intrinsics.LJI(r3.LIZLLL, captionItemModelLJIIIZ != null ? Integer.valueOf(captionItemModelLJIIIZ.subId) : null) || ((num = r3.LIZLLL) != null && num.intValue() == -1);
                        047Z r5 = 047Z.LIZIZ;
                        String strLJJLIIIJLLLLLLLZ = r5.LJJLIIIJLLLLLLLZ();
                        CaptionItemModel captionItemModelLIZJ = 08L9.LIZJ(aweme);
                        boolean z2 = !z && ((captionItemModelLIZJ != null && Intrinsics.LJI(captionItemModelLIZJ.isRealtimeTranslated(), Boolean.TRUE)) || r5.LJJZ(aweme, strLJJLIIIJLLLLLLLZ));
                        int i4 = r3.LJ;
                        String strLJIIJ = 08FF.LJIIJ(aweme);
                        if (strLJJLIIIJLLLLLLLZ.length() <= 0) {
                            strLJJLIIIJLLLLLLLZ = null;
                        }
                        iCLAPerfETServiceLIZ.LJJIIJ(C69400Kk3.LIZ(new C69410Kk4(str, i4, str2, lineCount, i, i2, i3, z, z2, null, null, strLJIIJ, strLJJLIIIJLLLLLLLZ, 08FF.LJIIL(aweme), zIsPlaying)));
                        return;
                    }
                }
            }
            08K4.LIZ().LJIIIIZZ(this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CLACaptionAssemV2@7287.notifyCaptionCue$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CLACaptionAssemV2@7287.notifyCaptionCue$1");
        }
        02xm.LIZIZ("CLACaptionAssemV2@7287.notifyCaptionCue$1");
    }
}
