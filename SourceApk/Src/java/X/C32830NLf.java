package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0NLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C32830NLf extends RecyclerView.ViewHolder {
    public C32830NLf(View view) {
        super(view);
    }

    public static void h6(View view, final User user, final SpacePost spacePost, final InterfaceC2017916vP interfaceC2017916vP) {
        if (user == null || view == null) {
            return;
        }
        00fM.L7(new 09Us() { // from class: X.16rL
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    0IRU r2 = 0IRU.LIZ();
                    UserProfileEvent userProfileEvent = new UserProfileEvent(user);
                    userProfileEvent.mSource = "sub_space";
                    r2.LIZIZ(userProfileEvent);
                    InterfaceC2017916vP interfaceC2017916vP2 = interfaceC2017916vP;
                    if (interfaceC2017916vP2 != null) {
                        interfaceC2017916vP2.LIZ(spacePost, "enter_homepage");
                    }
                }
            }
        }, view);
    }

    public static void j6(030i r6, String str, String str2, String str3) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ColorDrawable colorDrawable = new ColorDrawable(0);
        colorDrawable.setBounds(0, 0, (int) r6.getTextSize(), (int) r6.getTextSize());
        0cdA r2 = new 0cdA(r6, colorDrawable, new C1985816qE(str));
        spannableStringBuilder.append((CharSequence) ".");
        try {
            spannableStringBuilder.setSpan(r2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) str2);
        0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - str2.length(), spannableStringBuilder.length(), 33, 700);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) str3);
        r6.setText(spannableStringBuilder);
    }

    public static void m6(035S r7, List list, User user) {
        if (list == null || list.isEmpty()) {
            00fM.LLJLIL(r7, 8);
            return;
        }
        00fM.LLJLIL(r7, 0);
        if (user == null) {
            return;
        }
        r7.LJ(Boolean.FALSE);
        r7.LIZLLL();
        r7.LJFF(false, list, user, 10, new C1986016qG(r7), (Function1) null, false);
    }

    public static void n6(030i r9, SpaceCommentItem spaceCommentItem) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spaceCommentItem.text);
        for (AtWithIndex atWithIndex : spaceCommentItem.atList) {
            if (atWithIndex.startIndex >= 0 && atWithIndex.endIndex <= spaceCommentItem.text.length()) {
                long j = atWithIndex.endIndex;
                long j2 = atWithIndex.startIndex;
                if (j > j2) {
                    0SBG.LJIIIIZZ(spannableStringBuilder, (int) j2, (int) j, 33, 500);
                }
            }
        }
        r9.setText(spannableStringBuilder);
    }

    public void g6(AbstractC2010516uD abstractC2010516uD, 03nj r2) {
    }

    public final void i6(View view, final User user, final SpacePost spacePost, final InterfaceC2017916vP interfaceC2017916vP) {
        if (user == null || view == null) {
            return;
        }
        00fM.L7(new 09Us() { // from class: X.16rK
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    C32830NLf c32830NLf = this.LLJJIJIL;
                    User user2 = user;
                    c32830NLf.getClass();
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse("sslocal://user/profile").buildUpon().appendQueryParameter("uid", String.valueOf(user2.getId()));
                    String secUid = user2.getSecUid();
                    secUid.toString();
                    04jJ.LIZJ(IActionHandlerService.class).handle(((RecyclerView.ViewHolder) c32830NLf).itemView.getContext(), builderAppendQueryParameter.appendQueryParameter("sec_user_id", secUid).appendQueryParameter("enter_from", "sub_only_space").build().toString());
                    InterfaceC2017916vP interfaceC2017916vP2 = interfaceC2017916vP;
                    if (interfaceC2017916vP2 != null) {
                        interfaceC2017916vP2.LIZ(spacePost, "enter_homepage");
                    }
                }
            }
        }, view);
    }

    public final void l6(030i r14, SpaceCommentItem spaceCommentItem) {
        Integer numLIZJ;
        Integer numLIZJ2;
        if (spaceCommentItem.anchorLiked) {
            int iIntValue = 0;
            if (c0.LJJIJIIJI(r14.getText(), 050n.LJIJI(2131847532), false)) {
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r14.getText());
            spannableStringBuilder.append((CharSequence) " ");
            String strLJIJI = 050n.LJIJI(2131847532);
            if (strLJIJI != null) {
                spannableStringBuilder.append((CharSequence) strLJIJI);
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                int iIntValue2 = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131103632, context)) == null) ? 0 : numLIZJ2.intValue();
                Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131107719, context2)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
                try {
                    spannableStringBuilder.setSpan(new 0cFp(04BV.LIZIZ(10), 04BV.LIZIZ(13), 04BV.LIZIZ(4), 04BV.LIZIZ(4), iIntValue2, iIntValue, 050n.LJJ()), spannableStringBuilder.length() - strLJIJI.length(), spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            r14.setText(spannableStringBuilder);
        }
    }
}
