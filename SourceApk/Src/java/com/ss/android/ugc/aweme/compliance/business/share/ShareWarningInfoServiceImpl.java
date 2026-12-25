package com.ss.android.ugc.aweme.compliance.business.share;

import X.00fM;
import X.03Tx;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0OeB;
import X.0U9V;
import X.0VHo;
import X.0Vap;
import X.0WHb;
import X.0Xii;
import X.0e6y;
import X.0szr;
import X.10f5;
import X.12Vk;
import X.12Vv;
import X.12W8;
import X.13js;
import X.13w6;
import X.14WM;
import X.1NuW;
import X.1OFG;
import X.1Rqx;
import X.1ZBa;
import X.1eGE;
import X.1eGF;
import X.C007504Ae;
import X.C007904Ai;
import X.C04BV;
import X.C0c1R;
import X.C212210czd;
import X.C264605Bb;
import X.C270905Dm;
import android.content.Context;
import android.os.Bundle;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.services.share.IShareWarningInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.KtfInfo;
import com.ss.android.ugc.aweme.feed.model.KtfLinkOnShare;
import com.ss.android.ugc.aweme.feed.model.ShareWarnInfo;
import com.ss.android.ugc.aweme.feed.model.ShareWarnModule;
import com.ss.android.ugc.aweme.feed.model.ShareWarnPopAccessory;
import com.ss.android.ugc.aweme.feed.model.ShareWarnPopContent;
import com.ss.android.ugc.aweme.feed.model.ShareWarnPopWindow;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareWarningInfoServiceImpl implements IShareWarningInfoService {
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZ(Context context, Aweme aweme, Bundle bundle, Function0<Unit> function0) {
        AVUploadMiscInfoStruct uploadMiscInfoStruct;
        ShareWarnModule shareWarnModule;
        CharSequence charSequenceLIZ;
        TextWithInlineLink textWithInlineLink;
        ShareWarnInfo shareWarnInfo;
        if (aweme != null && (shareWarnInfo = AwemeExtKt.getUploadMiscInfoStruct(aweme).samShareWarnInfo) != null && !shareWarnInfo.hasShown) {
            shareWarnInfo.setHasShown(true);
            12W8 r5 = new 12W8();
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130774211;
            r5.LIZ = c270905Dm.LIZ(context);
            r5.LIZLLL = 3;
            r5.LJ = shareWarnInfo.title;
            0OeB r1 = new 0OeB();
            r1.LIZJ = shareWarnInfo.learnMoreText;
            r1.LIZLLL(0);
            r1.LIZIZ = false;
            r1.LIZIZ(43);
            r1.LJIIIIZZ = new 0VHo(context, shareWarnInfo);
            r5.LJ(new 0szr[]{new 0szr(2130774037, (CharSequence) null, 1NuW.LIZIZ(shareWarnInfo.subTitle1, new Spannable[]{r1.LIZ(context)}), (Integer) null, 10), new 0szr(2130773783, (CharSequence) null, shareWarnInfo.subTitle2, (Integer) null, 10)});
            r5.LJIILLIIL = true;
            r5.LJI(context.getString(2131838926), new 0WHb());
            r5.LJII(context.getString(2131838928), new 0Vap(function0));
            r5.LJIJ = true;
            r5.LIZIZ().LIZ.show(C007504Ae.LIZIZ(context).getSupportFragmentManager(), "SamShareWarningDialog");
            return true;
        }
        1eGE.LIZ.getClass();
        if (aweme == null || (uploadMiscInfoStruct = AwemeExtKt.getUploadMiscInfoStruct(aweme)) == null || (shareWarnModule = uploadMiscInfoStruct.shareWarnModule) == null || shareWarnModule.hasShown || shareWarnModule.popWindow == null) {
            return false;
        }
        shareWarnModule.setHasShown(true);
        ShareWarnPopWindow shareWarnPopWindow = shareWarnModule.popWindow;
        if (shareWarnPopWindow == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!(!shareWarnPopWindow.content.isEmpty()) || (textWithInlineLink = ((ShareWarnPopContent) ListProtector.get(shareWarnPopWindow.content, 0)).linkText) == null || (charSequenceLIZ = 10f5.LIZ(textWithInlineLink, context, (0Xii) null, 6)) == null) {
            charSequenceLIZ = "";
        }
        12Vv r6 = new 12Vv(context);
        14WM.LIZ(r6, 2130774887, (Integer) null, 6);
        r6.LJIIIIZZ(shareWarnPopWindow.title);
        r6.LJII(charSequenceLIZ);
        C212210czd.LIZ(r6, new 1Rqx(context, function0));
        ((1ZBa) r6).LJII = false;
        ShareWarnPopAccessory shareWarnPopAccessory = shareWarnPopWindow.accessory;
        if (shareWarnPopAccessory != null) {
            12Vk r12 = new 12Vk(context);
            r12.LIZLLL(true);
            r12.LJ(shareWarnPopAccessory.text);
            r12.LJFF(new 13w6(context, shareWarnPopAccessory));
            r6.LJIIJJI = r12;
        }
        new C007904Ai(r6).LIZLLL();
        063X r2 = new 063X();
        String string = bundle.getString("enter_from");
        r2.LJI("enter_from", string != null ? string : "", 063x.LIZ);
        047M.LJIIZILJ("tns_br_election_share_prompt", r2.LIZ);
        return true;
    }

    public final boolean LIZIZ(Context context, Aweme aweme, Bundle bundle, Function0<Unit> function0) {
        KtfInfo ktfInfo;
        String str;
        1eGF.LIZ.getClass();
        if (aweme != null) {
            String string = bundle.getString("channel_key");
            String str2 = "";
            if (string == null) {
                string = "";
            }
            if (!TextUtils.equals("download", string) && (ktfInfo = AwemeExtKt.getUploadMiscInfoStruct(aweme).ktfInfo) != null && ktfInfo.showMessageOnShare && !ktfInfo.hasShowOnce) {
                ktfInfo.setHasShowOnce(true);
                12Vv r3 = new 12Vv(context);
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130773783;
                c270905Dm.LJ = 2131100663;
                c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                r3.LJIIIZ = new C0c1R(0, context, c270905Dm.LIZ(context));
                ((1ZBa) r3).LJII = false;
                String string2 = ktfInfo.titleTextOnShare;
                if (string2 == null) {
                    string2 = context.getString(2131838927);
                }
                r3.LJIIIIZZ(string2);
                r3.LJII(ktfInfo.messageTextOnShare);
                C212210czd.LIZ(r3, new 0e6y(aweme, function0));
                KtfLinkOnShare ktfLinkOnShare = ktfInfo.linkOnShare;
                if (03Tx.LIZ(ktfLinkOnShare != null ? ktfLinkOnShare.text : null)) {
                    KtfLinkOnShare ktfLinkOnShare2 = ktfInfo.linkOnShare;
                    if (03Tx.LIZ(ktfLinkOnShare2 != null ? ktfLinkOnShare2.url : null)) {
                        View viewWe = 00fM.we(2131560892, 00fM.gf(context), (ViewGroup) null);
                        0OeB r6 = new 0OeB();
                        KtfLinkOnShare ktfLinkOnShare3 = ktfInfo.linkOnShare;
                        if (ktfLinkOnShare3 != null && (str = ktfLinkOnShare3.text) != null) {
                            str2 = str;
                        }
                        r6.LIZJ = str2;
                        r6.LIZLLL(0);
                        r6.LIZIZ(102);
                        r6.LIZIZ = true;
                        r6.LJIIIIZZ = new 13js(ktfInfo, context);
                        ((TextView) viewWe.findViewById(2131396873)).setText(r6.LIZ(context));
                        ((TextView) viewWe.findViewById(2131396873)).setMovementMethod(0U9V.LIZ);
                        1OFG.LIZ(r3, viewWe);
                    }
                }
                new C007904Ai(r3).LIZLLL();
                063X r32 = new 063X();
                String aid = aweme.getAid();
                063z r2 = 063x.LIZ;
                r32.LJI("object_id", aid, r2);
                r32.LJI("type", (TextUtils.isEmpty(string) || TextUtils.equals(string, "chat_merge")) ? "send_to" : "share_to", r2);
                047M.LJIIZILJ("tns_share_warning_popout_ktf", r32.LIZ);
                return true;
            }
        }
        return false;
    }

    public final void LIZJ(Aweme aweme) {
        AVUploadMiscInfoStruct uploadMiscInfoStruct;
        ShareWarnModule shareWarnModule;
        if (aweme != null) {
            AVUploadMiscInfoStruct uploadMiscInfoStruct2 = AwemeExtKt.getUploadMiscInfoStruct(aweme);
            ShareWarnInfo shareWarnInfo = uploadMiscInfoStruct2 != null ? uploadMiscInfoStruct2.samShareWarnInfo : null;
            if (shareWarnInfo != null) {
                shareWarnInfo.setHasShown(false);
            }
            if (aweme == null || (uploadMiscInfoStruct = AwemeExtKt.getUploadMiscInfoStruct(aweme)) == null || (shareWarnModule = uploadMiscInfoStruct.shareWarnModule) == null) {
                return;
            }
            shareWarnModule.setHasShown(false);
        }
    }
}
