package X;

import android.content.Context;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.090t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6915090t extends C02zD implements Function2<VideoAuthorInfoRelationAssem, String, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6915090t(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem) {
        super(2);
        this.LL = videoAuthorInfoRelationAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, String str) {
        String eventType;
        int i;
        05AF r0;
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        String str2 = str;
        if (videoAuthorInfoRelationAssem2.St(str2)) {
            05MO r3 = 05M3.LIZ(4, "Feed", (Boolean) null, "author");
            r3.LJI = true;
            HandlerHook.viewPost(videoAuthorInfoRelationAssem2.getContainerView(), new 0B1Z(videoAuthorInfoRelationAssem2, 8, r3));
        } else {
            HandlerHook.viewPost(videoAuthorInfoRelationAssem2.getContainerView(), new 0B1Z(videoAuthorInfoRelationAssem2, 0, (05MO) null));
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) videoAuthorInfoRelationAssem2.LLLLJI.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this.LL);
            }
            AppCompatTextView appCompatTextView = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            07Ei r02 = videoAuthorInfoRelationAssem2.df().LIZIZ();
            if (r02 == null || (r0 = r02.LIZJ) == null || (eventType = r0.getEventType()) == null) {
                eventType = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (Intrinsics.LJI(eventType, "paid_series_detail_page") && appCompatTextView != null) {
                appCompatTextView.setOnTouchListener(null);
            }
            C08YI c08yi = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
            if (05hS.LLLIILIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
                TuxTextView tuxTextView = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                if (tuxTextView == null) {
                    tuxTextView = null;
                }
                videoAuthorInfoRelationAssem2.wu(tuxTextView, str2);
            } else {
                AppCompatTextView appCompatTextView2 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                if (appCompatTextView2 == null) {
                    appCompatTextView2 = null;
                }
                appCompatTextView2.setText(str2);
            }
            videoAuthorInfoRelationAssem2.Ft(str2);
            04Vo r6 = 04Vo.LIZIZ;
            if (r6.LJJJLL().LJJIJIIJI(04tK.LJI(videoAuthorInfoRelationAssem2))) {
                i = HttpStatusCodesKt.HTTP_PROCESSING;
            } else {
                Context context = videoAuthorInfoRelationAssem2.getContext();
                i = (context == null || !C089Z.LJIJJLI(context)) ? C660108vF.LIZIZ() ? 32 : 42 : C08FP.LIZIZ() ? 61 : 41;
            }
            Context context2 = videoAuthorInfoRelationAssem2.getContext();
            if ((context2 != null && C089Z.LJIJJLI(context2)) || r6.LJJJLL().LJJIJIIJI(04tK.LJI(videoAuthorInfoRelationAssem2)) || !C660108vF.LIZIZ()) {
                TuxTextView tuxTextView2 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTuxFont(i);
                if (0Acf.LIZ() == 3) {
                    TuxTextView tuxTextView3 = videoAuthorInfoRelationAssem2.LLLIIL;
                    if (tuxTextView3 == null) {
                        tuxTextView3 = null;
                    }
                    tuxTextView3.setTuxFont(i);
                    TuxTextView tuxTextView4 = videoAuthorInfoRelationAssem2.LLLIILIL;
                    if (tuxTextView4 == null) {
                        tuxTextView4 = null;
                    }
                    tuxTextView4.setTuxFont(i);
                }
            } else {
                int i2 = videoAuthorInfoRelationAssem2.LLLIL ? 20 : 22;
                TuxTextView tuxTextView5 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                if (tuxTextView5 == null) {
                    tuxTextView5 = null;
                }
                tuxTextView5.LJJJJLL(17.0f, i2, 0B1m.LIZ(), 0.02f, false);
                if (0Acf.LIZ() == 3) {
                    TuxTextView tuxTextView6 = videoAuthorInfoRelationAssem2.LLLIIL;
                    if (tuxTextView6 == null) {
                        tuxTextView6 = null;
                    }
                    tuxTextView6.LJJJJLL(17.0f, i2, 0B1m.LIZ(), 0.02f, false);
                    TuxTextView tuxTextView7 = videoAuthorInfoRelationAssem2.LLLIILIL;
                    if (tuxTextView7 == null) {
                        tuxTextView7 = null;
                    }
                    tuxTextView7.LJJJJLL(17.0f, i2, 0B1m.LIZ(), 0.02f, false);
                }
            }
            if (videoAuthorInfoRelationAssem2.fu()) {
                TuxTextView tuxTextView8 = videoAuthorInfoRelationAssem2.LLJLL;
                if (tuxTextView8 == null) {
                    tuxTextView8 = null;
                }
                tuxTextView8.setTuxFont(62);
            }
            if (videoAuthorInfoRelationAssem2.tu()) {
                TuxTextView tuxTextView9 = videoAuthorInfoRelationAssem2.LLJLL;
                (tuxTextView9 != null ? tuxTextView9 : null).setTuxFont(42);
            }
        }
        return Unit.LIZ;
    }
}
