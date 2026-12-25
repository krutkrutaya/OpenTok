package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94460lkP extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94460lkP(VideoBottomDescLabelContainer videoBottomDescLabelContainer, String str) {
        super(1);
        this.LL = videoBottomDescLabelContainer;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ViewGroup viewGroup;
        Assembler assembler2 = assembler;
        VideoBottomDescLabelContainer videoBottomDescLabelContainer = this.LL;
        String str = this.LLJJIJI;
        if (!Intrinsics.LJI(videoBottomDescLabelContainer.LLJLLL, str)) {
            ConcurrentHashMap<String, C94410lkK> concurrentHashMap = C94400lkJ.LIZ;
            ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) C94400lkJ.LIZ(str, 0AX7.BOTTOM_TAG);
            if (reusedUISlotAssem == null) {
                Context context = videoBottomDescLabelContainer.getContainerView().getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" not found! Please register it in FcpComponentMockProtocolRegistry and retry");
                00fM.kf(Toast.makeText(context, 02y4.LIZIZ(sbLIZ), 0));
            } else {
                videoBottomDescLabelContainer.mt();
                View containerView = videoBottomDescLabelContainer.getContainerView();
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                    int childCount = viewGroup.getChildCount();
                    String canonicalName = reusedUISlotAssem.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Boolean) C639008rq.LIZ.getValue()).booleanValue() ? 0 : 4)));
                    int i = ConstraintSizeVM.LLJJJJ;
                    int marginStart = marginLayoutParams.getMarginStart();
                    int i2 = marginLayoutParams.topMargin;
                    marginLayoutParams.setMarginStart(marginStart);
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.setMarginEnd(iLIZJ);
                    marginLayoutParams.bottomMargin = i;
                    05uE r2 = new 05uE(viewGroup.getContext(), (AttributeSet) null);
                    00fM.l7(r2, marginLayoutParams);
                    r2.setId(2131368529);
                    String str2 = C08TH.LJIIJJI;
                    r2.setTag(2131368529, Integer.valueOf(childCount));
                    r2.setTag(2131368520, canonicalName);
                    viewGroup.addView(r2);
                    videoBottomDescLabelContainer.LLJZ = r2;
                    videoBottomDescLabelContainer.LLJLLL = str;
                    assembler2.bb3(videoBottomDescLabelContainer, new AwS362S0200000_21_I1(r2, reusedUISlotAssem, 169));
                }
            }
        }
        return Unit.LIZ;
    }
}
