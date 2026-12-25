package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.04nN;
import X.04tK;
import X.0BhP;
import X.0Bhf;
import X.0ByI;
import X.0G8I;
import X.0NrO;
import android.content.Intent;
import android.net.Uri;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IRefactorKeyboardFragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelSearchWordAssem;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarAction;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS464S0200000_37_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS464S0200000_37_I1(PortraitInputKeyboard portraitInputKeyboard, UIAssem uIAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = portraitInputKeyboard;
        this.l1 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS464S0200000_37_I1(CommentTopBarComponent commentTopBarComponent, TitlePanelSearchWordAssem titlePanelSearchWordAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = commentTopBarComponent;
        this.l1 = titlePanelSearchWordAssem;
    }

    public static final Object invoke$0(AwS464S0200000_37_I1 awS464S0200000_37_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Intent intent = (Intent) obj3;
        if (iIntValue2 == 100) {
            PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) awS464S0200000_37_I1.l0;
            portraitInputKeyboard.LLLLLLIL = intent;
            portraitInputKeyboard.LLLLLJLJLL = null;
        }
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(04tK.LJI((UIAssem) awS464S0200000_37_I1.l1), 04nN.LJIIL((UIAssem) awS464S0200000_37_I1.l1));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.BG0(iIntValue, iIntValue2, intent, (List) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS464S0200000_37_I1 awS464S0200000_37_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Intent intent = (Intent) obj3;
        ((PortraitInputKeyboard) awS464S0200000_37_I1.l0).zu(iIntValue2, intent);
        if (intent != null && intent.hasExtra("key_choose_media_data")) {
            ((PortraitInputKeyboard) awS464S0200000_37_I1.l0).LLLLLLIL = intent;
        }
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(04tK.LJI((UIAssem) awS464S0200000_37_I1.l1), 04nN.LJIIL((UIAssem) awS464S0200000_37_I1.l1));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.BG0(iIntValue, iIntValue2, intent, (List) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS464S0200000_37_I1 awS464S0200000_37_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Intent intent = (Intent) obj3;
        ((PortraitInputKeyboard) awS464S0200000_37_I1.l0).zu(iIntValue2, intent);
        if (intent != null && intent.hasExtra("key_choose_media_data")) {
            ((PortraitInputKeyboard) awS464S0200000_37_I1.l0).LLLLLLIL = intent;
        }
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(04tK.LJI((UIAssem) awS464S0200000_37_I1.l1), 04nN.LJIIL((UIAssem) awS464S0200000_37_I1.l1));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.BG0(iIntValue, iIntValue2, intent, (List) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS464S0200000_37_I1 awS464S0200000_37_I1, Object obj, Object obj2, Object obj3) {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        boolean zLJIIIZ;
        int iIntValue = ((Number) obj2).intValue();
        MotionEvent motionEvent = (MotionEvent) obj3;
        if (iIntValue == 1) {
            Map map = 0BhP.LIZ;
            0BhP.LIZIZ((CommentTopBarComponent) awS464S0200000_37_I1.l0);
            0Bhf r6 = 0Bhf.LIZ;
            Fragment fragmentTs = ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts();
            if (!r6.LJIIIIZZ(fragmentTs != null ? fragmentTs.getActivity() : null, ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts(), (CommentTopBarComponent) awS464S0200000_37_I1.l0, CommentContextSourceKt.aweme(((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us()), ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us())) {
                CommentTopBarComponent commentTopBarComponent = (CommentTopBarComponent) awS464S0200000_37_I1.l0;
                CommentTopBarAction commentTopBarAction = commentTopBarComponent.action;
                String string = commentTopBarAction != null ? commentTopBarAction.schema : null;
                TitlePanelSearchWordAssem titlePanelSearchWordAssem = (TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1;
                try {
                    if (0G8I.LIZ(string)) {
                        Fragment fragmentTs2 = titlePanelSearchWordAssem.Ts();
                        HashMap mapLIZIZ = r6.LIZIZ(fragmentTs2 != null ? fragmentTs2.getActivity() : null, titlePanelSearchWordAssem.Ts(), commentTopBarComponent, CommentContextSourceKt.aweme(titlePanelSearchWordAssem.Us()), titlePanelSearchWordAssem.Us());
                        if (mapLIZIZ != null) {
                            Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
                            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                            }
                            string = builderBuildUpon.toString();
                        }
                        SmartRouter.buildRoute(titlePanelSearchWordAssem.getContentView().getContext(), string).open();
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }
            0Bhf r62 = 0Bhf.LIZ;
            Fragment fragmentTs3 = ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts();
            HashMap mapLIZ = r62.LIZ(fragmentTs3 != null ? fragmentTs3.getActivity() : null, ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts(), (CommentTopBarComponent) awS464S0200000_37_I1.l0, CommentContextSourceKt.aweme(((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us()), ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us());
            CommentTopBarComponent commentTopBarComponent2 = (CommentTopBarComponent) awS464S0200000_37_I1.l0;
            CommentContextSource commentContextSourceUs = ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us();
            String str = (commentContextSourceUs == null || (commonModel2 = commentContextSourceUs.getCommonModel()) == null) ? null : commonModel2.eventType;
            CommentContextSource commentContextSourceUs2 = ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us();
            0ByI.LJZI(commentTopBarComponent2, str, commentContextSourceUs2 != null ? CommentContextSourceKt.aweme(commentContextSourceUs2) : null, mapLIZ);
            String str2 = ((CommentTopBarComponent) awS464S0200000_37_I1.l0).name;
            if (str2 != null) {
                TitlePanelSearchWordAssem titlePanelSearchWordAssem2 = (TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1;
                CommentContextSource commentContextSourceUs3 = titlePanelSearchWordAssem2.Us();
                String str3 = (commentContextSourceUs3 == null || (commonModel = commentContextSourceUs3.getCommonModel()) == null) ? null : commonModel.eventType;
                CommentContextSource commentContextSourceUs4 = titlePanelSearchWordAssem2.Us();
                0ByI.LJLLLLLL(commentContextSourceUs4 != null ? CommentContextSourceKt.aweme(commentContextSourceUs4) : null, "comment_top_component_click", str2, str3, (Map) null);
            }
        } else {
            if (iIntValue == 2) {
                0Bhf r4 = 0Bhf.LIZ;
                Fragment fragmentTs4 = ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts();
                zLJIIIZ = r4.LJIIIZ(fragmentTs4 != null ? fragmentTs4.getActivity() : null, ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts(), (CommentTopBarComponent) awS464S0200000_37_I1.l0, CommentContextSourceKt.aweme(((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us()), ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us());
                return Boolean.valueOf(zLJIIIZ);
            }
            if (iIntValue == 3) {
                0Bhf r42 = 0Bhf.LIZ;
                Fragment fragmentTs5 = ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts();
                r42.LJIIJJI(fragmentTs5 != null ? fragmentTs5.getActivity() : null, ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Ts(), (CommentTopBarComponent) awS464S0200000_37_I1.l0, CommentContextSourceKt.aweme(((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us()), ((TitlePanelSearchWordAssem) awS464S0200000_37_I1.l1).Us(), motionEvent);
            }
        }
        zLJIIIZ = false;
        return Boolean.valueOf(zLJIIIZ);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
