package com.ss.android.ugc.aweme.ad.comment.component;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.039t;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.05Bb;
import X.05Dm;
import X.068z;
import X.08Zy;
import X.09QC;
import X.0B1B;
import X.0Ff6;
import X.0Ive;
import X.0OJr;
import X.0abZ;
import X.0dLn;
import X.0dMI;
import X.0nA2;
import X.0nA3;
import X.0nA4;
import X.1LXc;
import X.1Qfr;
import X.1Qnx;
import X.1R7w;
import X.1RCA;
import X.1RQO;
import X.1RQQ;
import X.1RQR;
import X.C52340NzG;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.commerce.CommerceCommentBridgeService;
import com.ss.android.ugc.commerce.ICommerceCommentBridgeService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommerceCommentPowerCell extends BaseCommerceCommentPowerCell<C52340NzG> implements View.OnClickListener {
    public 039t LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 08Zy LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 0abZ LLJLIL;
    public int LLJLILLLLZIIL;

    public final void dispatchResume(boolean z) {
        super.dispatchResume(z);
        if (z) {
            0Ive.LIZJ(hashCode());
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C52340NzG c52340NzG) {
        String userDisplayName;
        Integer numLIZJ;
        Integer numLIZJ2;
        String labelName;
        UrlModel avatarThumb;
        super.onBindItemView(c52340NzG);
        Comment comment = c52340NzG.LLJJIJIL;
        User user = comment.getUser();
        if (user != null && (avatarThumb = user.getAvatarThumb()) != null) {
            039t r5 = this.LLJJJJJIL;
            if (r5 == null) {
                r5 = null;
            }
            039t.LJIIL(r5, 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        User user2 = comment.getUser();
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        String str = "";
        if (user2 != null) {
            userDisplayName = user2.getUserDisplayName();
            if ((userDisplayName == null || !03Tx.LIZ(userDisplayName)) && (userDisplayName = user2.getNickname()) == null) {
                userDisplayName = "";
            }
        } else {
            userDisplayName = null;
        }
        textView.setText(userDisplayName);
        AwemeRawAd awemeRawAd = comment.getAwemeRawAd();
        if (awemeRawAd != null) {
            1RQQ r6 = 1RQO.LIZ();
            AwemeTextLabelModel label = awemeRawAd.getLabel();
            if (label != null && (labelName = label.getLabelName()) != null) {
                str = labelName;
            }
            r6.LJIIL(str);
            Context context = getContext();
            r6.LJIILIIL((context == null || (numLIZJ2 = 04Ct.LIZJ(2131100666, context)) == null) ? 0 : numLIZJ2.intValue());
            r6.LJIILJJIL(92);
            r6.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(16)));
            Context context2 = getContext();
            r6.LIZ((context2 == null || (numLIZJ = 04Ct.LIZJ(2131099674, context2)) == null) ? 0 : numLIZJ.intValue());
            r6.LIZIZ(04BV.LIZIZ(4));
            1RQR r1 = r6.LIZ;
            if (r1 != null) {
                08Zy r0 = this.LLJJL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LIZ(r1);
            }
        }
        TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(comment.getText());
        AwemeRawAd awemeRawAd2 = comment.getAwemeRawAd();
        String buttonText = awemeRawAd2 != null ? awemeRawAd2.getButtonText() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[label]");
        sbLIZ.append(' ');
        sbLIZ.append(buttonText);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130774341;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r3.LJ = 2131100666;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
        try {
            spannableString.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), 0, 7, 17);
        } catch (Throwable unused) {
        }
        TextView textView3 = this.LLJL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(spannableString);
        0abZ r02 = this.LLJLIL;
        (r02 != null ? r02 : null).setLoading(false);
    }

    public final void onChanged(Object obj) {
        0nA2 r4 = (0nA2) obj;
        if (!(r4 instanceof 0nA4)) {
            if (r4 instanceof 0nA3) {
                String str = this.LLJLIL;
                (str != null ? str : null).setLoading(true);
                return;
            }
            return;
        }
        0abZ r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setLoading(false);
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView == null) {
            textView = null;
        }
        Comment comment = r4.LIZ;
        textView.setText(comment != null ? comment.getText() : null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C52340NzG c52340NzG;
        Aweme aweme;
        String str;
        AwemeRawAd awemeRawAd;
        if (view == null || (c52340NzG = (C52340NzG) getItem()) == null || (aweme = c52340NzG.LLJJJIL) == null) {
            return;
        }
        039t r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (Intrinsics.LJI(view, r0)) {
            str = "photo";
        } else {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            if (Intrinsics.LJI(view, tuxTextView)) {
                str = "name";
            } else {
                08Zy r02 = this.LLJJL;
                if (r02 == null) {
                    r02 = null;
                }
                if (Intrinsics.LJI(view, r02)) {
                    str = "sponsored";
                } else {
                    TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView2 == null) {
                        tuxTextView2 = null;
                    }
                    if (Intrinsics.LJI(view, tuxTextView2)) {
                        str = "title";
                    } else {
                        TuxTextView tuxTextView3 = this.LLJL;
                        if (tuxTextView3 == null) {
                            tuxTextView3 = null;
                        }
                        str = Intrinsics.LJI(view, tuxTextView3) ? "button" : "";
                    }
                }
            }
        }
        0Ive.LIZIZ(hashCode(), aweme);
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Fw(aweme);
        ICommerceNavigateService iCommerceNavigateServiceC4 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).C4();
        Context context = getContext();
        String aid = aweme.getAid();
        iCommerceNavigateServiceC4.LIZIZ(context, aweme, new 1Qnx("comment_ad", str, aid != null ? aid : "", aweme.getRequestId(), 16));
        0B1B r5 = (0B1B) this.LLJJIJIIJIL.getValue();
        Object obj = r5.getProvidedContexts().get(AwemeRawAd.class);
        if ((obj instanceof AwemeRawAd) && (awemeRawAd = (AwemeRawAd) obj) != null) {
            UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
            Long creativeId = awemeRawAd.getCreativeId();
            String logExtra = awemeRawAd.getLogExtra();
            new 1Qfr(awemeRawAd);
            0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
        }
        1RCA.LIZ.getClass();
        r5.logAd(1RCA.LIZJ, new 1R7w(str));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LLJLILLLLZIIL = viewGroup.hashCode();
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559816, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        039t r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368272);
        00fM.b9(r0, this);
        r0.setOnLongClickListener(this);
        this.LLJJJJJIL = r0;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368273);
        00fM.q9(tuxTextViewFindViewById, this);
        tuxTextViewFindViewById.setOnLongClickListener(this);
        0dMI r2 = 0dMI.USERNAME;
        0dLn.LIZ(tuxTextViewFindViewById, r2);
        this.LLJJJJLIIL = tuxTextViewFindViewById;
        08Zy r02 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368012);
        00fM.W8(r02, this);
        r02.setOnLongClickListener(this);
        0dLn.LIZ(r02, r2);
        this.LLJJL = r02;
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368036);
        00fM.q9(tuxTextViewFindViewById2, this);
        tuxTextViewFindViewById2.setOnLongClickListener(this);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceCommentBridgeService.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new CommerceCommentBridgeService();
        }
        ((ICommerceCommentBridgeService) serviceFromMap).LIZ(tuxTextViewFindViewById2);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById2;
        TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368077);
        00fM.q9(tuxTextViewFindViewById3, this);
        tuxTextViewFindViewById3.setOnLongClickListener(this);
        tuxTextViewFindViewById3.setTag(2131397428, Integer.valueOf(this.LLJLILLLLZIIL));
        0dLn.LIZ(tuxTextViewFindViewById3, 0dMI.BUTTON);
        this.LLJL = tuxTextViewFindViewById3;
        00zJ.LJ(tuxTextViewFindViewById3, new 1LXc(this));
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368264);
    }
}
