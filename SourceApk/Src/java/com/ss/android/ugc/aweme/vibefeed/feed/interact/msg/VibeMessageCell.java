package com.ss.android.ugc.aweme.vibefeed.feed.interact.msg;

import X.00fM;
import X.010p;
import X.010q;
import X.01H3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039t;
import X.047M;
import X.04BV;
import X.05uX;
import X.063X;
import X.063x;
import X.063z;
import X.068z;
import X.07QX;
import X.08VF;
import X.08hw;
import X.09QC;
import X.0Fx6;
import X.0GBl;
import X.0HkZ;
import X.0Hrn;
import X.0Hv8;
import X.0HvM;
import X.0Lwu;
import X.0mNM;
import X.0mOi;
import X.0mPc;
import X.0mQE;
import X.C0ELQ;
import X.C232210wIz;
import X.C32220Eoa;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS305S0300000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VibeMessageCell extends PowerCell<C232210wIz> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 697));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 700));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 701));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 699));

    public final void g6(boolean z) {
        String str;
        String str2;
        String str3;
        String strLIZIZ;
        C32220Eoa c32220Eoa;
        String conversationId;
        C32220Eoa c32220Eoa2;
        C32220Eoa c32220Eoa3;
        C32220Eoa c32220Eoa4;
        C32220Eoa c32220Eoa5;
        C32220Eoa c32220Eoa6;
        String str4 = z ? "ttsocial_shared_feed_bubble_show" : "ttsocial_shared_feed_bubble_click";
        0mNM r1 = 0mOi.LIZ();
        C232210wIz c232210wIz = (C232210wIz) getItem();
        String uuid = null;
        String conversationId2 = (c232210wIz == null || (c32220Eoa6 = c232210wIz.LLJJIJI) == null) ? null : c32220Eoa6.getConversationId();
        String str5 = "";
        if (conversationId2 == null) {
            conversationId2 = "";
        }
        String strLIZIZ2 = r1.LIZIZ(conversationId2);
        063X r3 = new 063X();
        C232210wIz c232210wIz2 = (C232210wIz) getItem();
        if (c232210wIz2 == null || (str = c232210wIz2.LLJJIJIIJIL) == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        C232210wIz c232210wIz3 = (C232210wIz) getItem();
        if (c232210wIz3 == null || (str2 = c232210wIz3.LLJJIJIL) == null) {
            str2 = "";
        }
        r3.LJI("enter_method", str2, r2);
        C232210wIz c232210wIz4 = (C232210wIz) getItem();
        if (c232210wIz4 == null || (str3 = c232210wIz4.LLJJJ) == null) {
            str3 = "";
        }
        r3.LJI("shared_feed_type", str3, r2);
        C232210wIz c232210wIz5 = (C232210wIz) getItem();
        r3.LIZJ(!0Lwu.LIZJ(c232210wIz5 != null ? c232210wIz5.LLJJIJI : null) ? 1 : 0, "is_reply");
        r3.LJI("shared_feed_id", strLIZIZ2, r2);
        C232210wIz c232210wIz6 = (C232210wIz) getItem();
        r3.LJI("conversation_id", (c232210wIz6 == null || (c32220Eoa5 = c232210wIz6.LLJJIJI) == null) ? null : c32220Eoa5.getConversationId(), r2);
        C232210wIz c232210wIz7 = (C232210wIz) getItem();
        r3.LJI("from_group_id", c232210wIz7 != null ? c232210wIz7.LL : null, r2);
        C232210wIz c232210wIz8 = (C232210wIz) getItem();
        if (c232210wIz8 == null || (c32220Eoa4 = c232210wIz8.LLJJIJI) == null || !C0ELQ.LJIIZILJ(c32220Eoa4)) {
            0mQE r12 = 0mQE.LIZIZ;
            C232210wIz c232210wIz9 = (C232210wIz) getItem();
            if (c232210wIz9 != null && (c32220Eoa = c232210wIz9.LLJJIJI) != null && (conversationId = c32220Eoa.getConversationId()) != null) {
                str5 = conversationId;
            }
            r12.getClass();
            strLIZIZ = 0mQE.LIZIZ(str5);
        } else {
            strLIZIZ = null;
        }
        if (strLIZIZ != null) {
            strLIZIZ.toString();
            r3.LJFF("invitee_uid", strLIZIZ);
        }
        C232210wIz c232210wIz10 = (C232210wIz) getItem();
        r3.LJI("chat_type", (c232210wIz10 == null || (c32220Eoa3 = c232210wIz10.LLJJIJI) == null || !C0ELQ.LJIIZILJ(c32220Eoa3)) ? "private" : "group", r2);
        C232210wIz c232210wIz11 = (C232210wIz) getItem();
        if (c232210wIz11 != null && (c32220Eoa2 = c232210wIz11.LLJJIJI) != null) {
            uuid = c32220Eoa2.getUuid();
        }
        r3.LJI("message_id", uuid, r2);
        047M.LJIIZILJ(str4, r3.LIZ);
    }

    public final void onBindItemView(07QX r19) {
        String strLIZIZ;
        0HvM r2;
        PreviewHintComponent previewHintComponentHf;
        TextComponent textComponent;
        UrlModel avatarThumb;
        C232210wIz c232210wIz = (C232210wIz) r19;
        super.onBindItemView(c232210wIz);
        IMUser iMUserLIZLLL = 0mPc.LIZLLL(String.valueOf(c232210wIz.LLJJIJI.getSender()));
        if (iMUserLIZLLL != null && (avatarThumb = iMUserLIZLLL.getAvatarThumb()) != null) {
            039t.LJIIL((039t) this.LL.getValue(), 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        TextView textView = (TextView) this.LLJJIJI.getValue();
        CharSequence charSequenceLJ = null;
        if (textView != null) {
            textView.setText(iMUserLIZLLL != null ? iMUserLIZLLL.getDisplayName() : null);
        }
        String strLJI = 08VF.LJI(c232210wIz.LLJJIJI.getCreatedAt(), ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (strLJI.length() == 0) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" · ");
            sbLIZ.append(strLJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        TextView textView2 = (TextView) this.LLJJIJIIJIL.getValue();
        if (textView2 != null) {
            textView2.setText(strLIZIZ);
        }
        if (C0ELQ.LJJIIJ(c232210wIz.LLJJIJI)) {
            BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c232210wIz.LLJJIJI, BaseTemplate.class);
            if (baseTemplateLIZ != null && (previewHintComponentHf = baseTemplateLIZ.Hf()) != null && (textComponent = previewHintComponentHf.quotePreviewText) != null) {
                charSequenceLJ = textComponent.text;
            }
        } else {
            IMMessageListApi.LIZ.getClass();
            IMMessageListApi iMMessageListApiLIZ = 0Hv8.LIZ();
            if (iMMessageListApiLIZ == null || (r2 = iMMessageListApiLIZ.LIZLLL()) == null || (charSequenceLJ = r2.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), c232210wIz.LLJJIJI)) == null) {
                charSequenceLJ = "";
            }
        }
        TextView textView3 = (TextView) this.LLJJIJIL.getValue();
        if (textView3 != null) {
            if (0HkZ.LIZJ()) {
                0GBl r1 = 0GBl.LIZ;
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                r1.getClass();
                charSequenceLJ = 0GBl.LJJ(context, charSequenceLJ);
            }
            textView3.setText(charSequenceLJ);
        }
        TextView textView4 = (TextView) this.LLJJIJIL.getValue();
        if (textView4 != null) {
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(textView4);
        }
        00fM.L7(new AbS305S0300000_25_I1(this, iMUserLIZLLL, c232210wIz, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        01H3 r3 = 05uX.LIZ(viewGroup.getContext(), false);
        View viewXe = 00fM.xe(2131570528, 00fM.gf(r3), viewGroup, false);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099936;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        viewXe.setBackground(r1.LIZ(r3));
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0wJ0
            public final AFwS155S0000000_25_I1 LJ = AFwS155S0000000_25_I1.get$arr$(185);
            public Function0<String> LJFF;
            public final C0wJ1 LJI;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0wJ1] */
            {
                this.LJFF = new AwS515S0100000_25_I1(this, 698);
                this.LJI = new 01Dx() { // from class: X.0wJ1
                    public final void LIZ(View view, String str) {
                        this.g6(true);
                    }
                };
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }
}
