package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.16jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1942316jD extends 0gki {
    public final 0354 LL;
    public final /* synthetic */ C1942216jC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1942316jD(C1942216jC c1942216jC, View view) {
        super(view);
        this.LLJJIJI = c1942216jC;
        this.LL = view.findViewById(2131372095);
    }

    public final void g6(int i) {
        List listLIZ;
        final EmoteModel emoteModel = (EmoteModel) 03SI.LJJLIIIJ(i, this.LLJJIJI.LLJJJIL);
        final 0354 r2 = this.LL;
        if (r2 == null || emoteModel == null) {
            return;
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLJJIJI.LLJJJJJIL.getValue();
        if (emotePerformanceTrackerViewModel != null) {
            emotePerformanceTrackerViewModel.Ka3(emoteModel);
        }
        final 03KK r4 = new 03KK();
        if (!0LBG.LIZ(emoteModel.image).isEmpty()) {
            ImageModel imageModel = emoteModel.image;
            if (0Iu5.LIZJ(String.valueOf((imageModel == null || (listLIZ = 0LBG.LIZ(imageModel)) == null) ? null : ListProtector.get(listLIZ, 0)))) {
                r4.element = 1;
            }
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(emoteModel.image);
        r1.LJJI = Boolean.TRUE;
        r1.LJIILIIL = new 0J13() { // from class: X.16jE
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str, Exception exc) {
                String message;
                C1942316jD c1942316jD = this.LIZ;
                EmoteModel emoteModel2 = emoteModel;
                if (exc == null || (message = exc.getMessage()) == null) {
                    message = "";
                }
                c1942316jD.h6(emoteModel2, message, 0);
            }

            public final void LIZLLL(int i2, int i3, String str) {
                this.LIZ.h6(emoteModel, "", r4.element);
            }
        };
        r1.LJJ(r2);
        final C1942216jC c1942216jC = this.LLJJIJI;
        00fM.i8(r2, new View.OnClickListener() { // from class: X.16jB
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1942216jC c1942216jC2 = c1942216jC;
                0353 r6 = r2;
                EmoteModel emoteModel2 = emoteModel;
                if (emoteModel2 == null) {
                    c1942216jC2.getClass();
                    return;
                }
                PopupWindow popupWindow = c1942216jC2.LLJJJJ;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                View viewXe = 00fM.xe(2131569489, 00fM.gf(c1942216jC2.LL), (ViewGroup) null, false);
                PopupWindow popupWindow2 = new PopupWindow(viewXe, -2, -2);
                popupWindow2.setOutsideTouchable(true);
                0Iu5.LIZ().LJIILL(emoteModel2.image).LJJ(viewXe.findViewById(2131372317));
                int iLIZIZ = (int) 050n.LIZIZ(84.0f);
                int measuredWidth = r6.getMeasuredWidth();
                00fM.f3(popupWindow2, r6, (measuredWidth - iLIZIZ) / 2, ((-measuredWidth) - iLIZIZ) - ((int) 050n.LIZIZ(c1942216jC2.LLJJJJLIIL.LLJJIJIIJIL)), 3);
                c1942216jC2.LLJJJJ = popupWindow2;
                c1942216jC2.LLJJIJIL.kZ(C1935616i8.LIZ(1).LIZ, 02y9.LJII());
            }
        });
    }

    public final void h6(EmoteModel emoteModel, String str, int i) {
        List<EmoteModel> list;
        String strLJLI;
        ImageModel imageModel;
        List urls;
        String str2;
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLJJIJI.LLJJJJJIL.getValue();
        if (emotePerformanceTrackerViewModel != null && (!((ArrayList) emotePerformanceTrackerViewModel.LLJJJJLIIL).isEmpty()) && emotePerformanceTrackerViewModel != null) {
            if (emoteModel == null || (imageModel = emoteModel.image) == null || (urls = imageModel.getUrls()) == null || (str2 = (String) 03SI.LJJLIIIJ(0, urls)) == null || (strLJLI = c0.LJLI(str2, ".", str2)) == null) {
                strLJLI = "";
            }
            if (emotePerformanceTrackerViewModel.La3(emoteModel, i == 2)) {
                emotePerformanceTrackerViewModel.Na3(i, System.currentTimeMillis(), emoteModel.emoteId, (str.length() == 0 ? 1 : 0) ^ 1, str.length() != 0 ? str : "", strLJLI);
            }
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel2 = (EmotePerformanceTrackerViewModel) this.LLJJIJI.LLJJJJJIL.getValue();
        if (emotePerformanceTrackerViewModel2 == null || (list = emotePerformanceTrackerViewModel2.LLJJJJLIIL) == null || !((ArrayList) list).isEmpty()) {
            return;
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel3 = (EmotePerformanceTrackerViewModel) this.LLJJIJI.LLJJJJJIL.getValue();
        if (emotePerformanceTrackerViewModel3 != null) {
            emotePerformanceTrackerViewModel3.LLJJIJIIJIL = System.currentTimeMillis();
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel4 = (EmotePerformanceTrackerViewModel) this.LLJJIJI.LLJJJJJIL.getValue();
        if (emotePerformanceTrackerViewModel4 != null) {
            emotePerformanceTrackerViewModel4.Ma3();
        }
    }
}
