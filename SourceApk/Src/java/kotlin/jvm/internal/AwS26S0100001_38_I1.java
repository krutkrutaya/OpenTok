package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.036B;
import X.04BV;
import X.05Bb;
import X.06Q7;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS26S0100001_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0100001_38_I1(float f, 036B r4, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0100001_38_I1(float f, SideBarListSectionComponent sideBarListSectionComponent, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.l0 = sideBarListSectionComponent;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS26S0100001_38_I1 awS26S0100001_38_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = (View) obj;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            float f = awS26S0100001_38_I1.f1;
            SideBarListSectionComponent sideBarListSectionComponent = (SideBarListSectionComponent) awS26S0100001_38_I1.l0;
            boolean z = layoutParams instanceof ViewGroup.MarginLayoutParams;
            if (z) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.setMarginStart((int) f);
                }
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams3 != null) {
                        marginLayoutParams3.setMarginEnd((int) f);
                    }
                    if (z && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(sideBarListSectionComponent.mt() ? 16 : 24)));
                    }
                }
            }
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S0100001_38_I1 awS26S0100001_38_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        06Q7.LIZIZ("LiveReplayVideoClip", String.valueOf(downloadInfo != null ? downloadInfo.getDownloadProcess() : 0));
        float downloadProcess = downloadInfo != null ? downloadInfo.getDownloadProcess() : 0;
        float f = awS26S0100001_38_I1.f1;
        float f2 = 100;
        ((036B) awS26S0100001_38_I1.l0).LJJLIL(f + (((f2 - f) / f2) * downloadProcess), false);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
