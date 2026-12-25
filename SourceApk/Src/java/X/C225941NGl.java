package X;

import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;
import com.ss.android.ugc.aweme.setting.services.VideoGiftService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.text.c0;

/* renamed from: X.1NGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225941NGl {
    public static final /* synthetic */ int LJFF = 0;
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final GiftViewModel LIZJ;
    public CommentContextSource LIZLLL;
    public 031L LJ;

    public C225941NGl(Fragment fragment, 02LM r2, GiftViewModel giftViewModel) {
        this.LIZ = fragment;
        this.LIZIZ = r2;
        this.LIZJ = giftViewModel;
    }

    public static void LJFF() {
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "recharge_panel", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("click_recharge_learn_more", c063x.LIZ);
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new 13yG(false, 13yn.GIFT_RECHARGE_PAGE.getValue(), true, "virtual-items", false, false, (String) null, 116), new 0N8K() { // from class: X.1NGt
                public final void onComplete() {
                }
            });
        }
    }

    public static void LJII() {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            13yn.GIFT_RECHARGE_PAGE.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }

    public final String LIZ() {
        Aweme aweme;
        String authorUid;
        CommentContextSource commentContextSourceLIZLLL = LIZLLL();
        return (commentContextSourceLIZLLL == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceLIZLLL)) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) ? "" : authorUid;
    }

    public final String LIZIZ() {
        String strEnterFrom = CommentContextSourceKt.enterFrom(LIZLLL());
        return strEnterFrom == null ? "" : strEnterFrom;
    }

    public final String LIZJ() {
        CommentCommonModel commonModel;
        Aweme aweme;
        String aid;
        CommentContextSource commentContextSourceLIZLLL = LIZLLL();
        return (commentContextSourceLIZLLL == null || (commonModel = commentContextSourceLIZLLL.getCommonModel()) == null || (aweme = commonModel.aweme) == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final CommentContextSource LIZLLL() {
        if (this.LIZLLL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this.LIZ, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LIZLLL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LIZLLL;
    }

    public final void LJ(String str) {
        C063X c063x = new C063X();
        String strLIZIZ = LIZIZ();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", strLIZIZ, c0729063z);
        c063x.LJI("group_id", LIZJ(), c0729063z);
        c063x.LJI("author_id", LIZ(), c0729063z);
        c063x.LJI("enter_method", str, c0729063z);
        c063x.LJ(this.LIZJ.Ka3().getValue(), "current_balance");
        047M.LJIIZILJ("dismiss_underage_recharge_prompt", c063x.LIZ);
    }

    public final void LJI(long j, String str) {
        if (0JNl.LIZIZ.LJ()) {
            03SZ r3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5();
            Boolean bool = (Boolean) r3.LIZJ(Boolean.TRUE, "can_recharge");
            Integer num = (Integer) r3.LIZJ(18, "low_age_user_limit");
            String str2 = (String) r3.LIZJ("", "live_sdk_appeal_webview");
            if (C1W78.LIZ(str2)) {
                str2 = 042B.LJIIIIZZ() ? "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
            }
            if (!bool.booleanValue()) {
                int iIntValue = num.intValue();
                02LM r0 = this.LIZIZ;
                12Vv r32 = new 12Vv(r0);
                r32.LJII(r0.getResources().getString(2131864653, String.valueOf(iIntValue)));
                0cz3.LIZ(r32, new AwS121S1100000_37_I1(this, str2, 1));
                new 04Ai(r32).LIZLLL();
                C063X c063x = new C063X();
                String strLIZIZ = LIZIZ();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", strLIZIZ, c0729063z);
                c063x.LJI("group_id", LIZJ(), c0729063z);
                c063x.LJI("author_id", LIZ(), c0729063z);
                c063x.LJ(this.LIZJ.Ka3().getValue(), "current_balance");
                047M.LJIIZILJ("show_underage_recharge_prompt", c063x.LIZ);
                return;
            }
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("video_enter_from", LIZIZ());
            pairArr[1] = new Pair("video_enter_method", LIZIZ());
            pairArr[2] = new Pair("video_group_id", LIZJ());
            pairArr[3] = new Pair("video_author_id", LIZ());
            String str3 = this.LIZJ.LLJJJJLIIL;
            pairArr[4] = new Pair("video_request_id", str3 != null ? str3 : "");
            pairArr[5] = new Pair("charge_reason", str);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            Bundle bundle = new Bundle();
            bundle.putInt("key_bundle_charge_source", 4);
            00fM.LJJIL("key_charge_reason", "short_video", bundle);
            16Aq r5 = new 16Aq();
            ServiceManager.get();
            if (((IVideoGiftService) VideoGiftService.LJI()).LIZJ()) {
                r5.LIZ = null;
                bundle.putLong("key_bundle_total_coins", j);
            } else {
                r5.LIZ = new 16Ao(this.LIZIZ.getResources().getString(2131864652), this.LIZIZ.getResources().getString(2131864650), this.LIZIZ.getResources().getString(2131864651));
                String string = this.LIZIZ.getResources().getString(2131864652);
                String string2 = this.LIZIZ.getResources().getString(2131864650);
                String string3 = this.LIZIZ.getResources().getString(2131864651);
                View viewXe = 00fM.xe(2131559224, 00fM.gf(this.LIZIZ), (ViewGroup) null, false);
                ((TextView) viewXe.findViewById(2131389151)).setText(string);
                TextView textView = (TextView) viewXe.findViewById(2131389096);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append("  ");
                sbLIZ.append(string3);
                sbLIZ.append("  ");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                SpannableString spannableString = new SpannableString(strLIZIZ2);
                05Dm r11 = new 05Dm();
                r11.LIZ = 2130772959;
                r11.LJ = 2131100606;
                r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r11.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                0Ff6 r112 = new 0Ff6(r11.LIZ(this.LIZIZ), 2);
                StyleSpan styleSpan = new StyleSpan(1);
                Integer numLIZJ = 04Ct.LIZJ(2131100126, this.LIZIZ);
                ForegroundColorSpan foregroundColorSpan = numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null;
                int iLJJJJI = c0.LJJJJI(strLIZIZ2, string3, 0, false, 6);
                int length = string3.length() + iLJJJJI;
                try {
                    spannableString.setSpan(styleSpan, iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(foregroundColorSpan, iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(r112, strLIZIZ2.length() - 1, strLIZIZ2.length(), 33);
                } catch (Throwable unused3) {
                }
                ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.1NGo
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        this.LL.getClass();
                        C225941NGl.LJFF();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                };
                LJII();
                try {
                    spannableString.setSpan(clickableSpan, iLJJJJI, strLIZIZ2.length(), 33);
                } catch (Throwable unused4) {
                }
                textView.setText(spannableString);
                textView.setMovementMethod(LinkMovementMethod.getInstance());
                r5.LIZIZ = viewXe;
            }
            ((HashMap) r5.LIZJ).putAll(mapLJIIJJI);
            DialogFragment dialogFragmentCreateRechargeDialogFragment = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().createRechargeDialogFragment(this.LIZIZ, new 0JIw() { // from class: X.1NGn
                public final void LIZ() {
                    this.LIZ.getClass();
                    C225941NGl.LJFF();
                }

                public final void LIZIZ(int i, int i2, String str4) {
                }

                public final void LIZJ() {
                    this.LIZ.getClass();
                    C225941NGl.LJII();
                }

                public final void onFail() {
                    C225941NGl c225941NGl = this.LIZ;
                    c225941NGl.LIZJ.Qa3(0, 0L, c225941NGl.LIZIZ, "from_recharge");
                }

                public final void onSuccess(long j2) {
                    C225941NGl c225941NGl = this.LIZ;
                    c225941NGl.LIZJ.Qa3(1, j2, c225941NGl.LIZIZ, "from_recharge");
                    this.LIZ.LJIIIIZZ();
                }
            }, bundle, r5.LIZ());
            if (dialogFragmentCreateRechargeDialogFragment != null) {
                dialogFragmentCreateRechargeDialogFragment.showNow(this.LIZ.getChildFragmentManager(), "CommentGiftChoosePanel");
            }
        }
    }

    public final void LJIIIIZZ() {
        031L r2 = this.LJ;
        if (r2 != null) {
            r2.setText(00fM.O3(this.LIZIZ).getString(2131851319));
        }
    }
}
