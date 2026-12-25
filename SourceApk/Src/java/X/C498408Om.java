package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C498408Om implements InterfaceC498108Oj {
    public static final C498408Om LIZ = new C498408Om();

    @Override // X.InterfaceC498108Oj
    public final void LIZ(02LM r8) {
        if (r8 == null) {
            return;
        }
        int i = 0;
        0CgY.LJI.putAll(02y9.LJIIJJI(new Pair[]{new Pair(2131565404, "relation_usercard_title_item"), new Pair(2131565384, "relation_rec_user_card_rectangle")}));
        int[] iArr = {2131565404, 2131565384, 2131565384, 2131565384};
        if (!((Boolean) 0CgY.LIZJ.getValue()).booleanValue() || r8.isFinishing()) {
            return;
        }
        do {
            int i2 = iArr[i];
            01I2.LJI(i2, r8);
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preInflate layout id = ");
            sbLIZ.append((String) ((LinkedHashMap) 0CgY.LJI).get(Integer.valueOf(i2)));
            06BL.LJI("InboxJankOptimizationV3", 02y4.LIZIZ(sbLIZ));
            i++;
        } while (i < 4);
    }

    @Override // X.InterfaceC498108Oj
    public final 0VI5 LIZIZ(0Xk2 r18) {
        0VI5 layout;
        0VI5 r3;
        C09OJ c09ojLIZJ;
        0Xk1 r10 = new 0Xk1(r18);
        Fragment fragment = r18.LIZ;
        if (fragment != null) {
            0TfT r5 = new 0TfT((02LM) null, fragment, 0U0Z.LIZ(fragment, (02LM) null), 1);
            r10.invoke(r5);
            IRelationUserCardInternalService.LIZ.getClass();
            IRelationUserCardInternalService iRelationUserCardInternalServiceLIZ = 09SB.LIZ();
            0Tfn r7 = r5.LJ;
            if (r7.LIZLLL == -1) {
                int i = r5.LJI.LIZJ - 10;
                r7.LIZLLL = i >= 5 ? i : 5;
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(0VI5.class);
            if (!Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C09OV.class)) && !Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(0Tg3.class)) && (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(0TgU.class)) || Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(0U0j.class)))) {
                0Roa r72 = r5.LJI;
                if (r72.LJIILJJIL == null) {
                    r72.LJIILJJIL = Boolean.TRUE;
                }
            }
            0TgT r73 = new 0TgT(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LIZLLL, r5.LJ, r5.LJFF, r5.LJI, (Bundle) null, r5.LJII);
            C0278039j c0278039jLIZ2 = C003402zz.LIZ(0VI5.class);
            if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C09OV.class))) {
                c09ojLIZJ = iRelationUserCardInternalServiceLIZ.LIZLLL(r73, 1).getLayout();
            } else if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(0Tg3.class))) {
                c09ojLIZJ = iRelationUserCardInternalServiceLIZ.LIZLLL(r73, 0).getLayout();
            } else if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(0TgU.class))) {
                c09ojLIZJ = iRelationUserCardInternalServiceLIZ.LIZ(r73);
            } else if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(0U0j.class))) {
                c09ojLIZJ = iRelationUserCardInternalServiceLIZ.LJ(r73);
            } else if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(0U0i.class))) {
                c09ojLIZJ = iRelationUserCardInternalServiceLIZ.LIZIZ(r73);
            } else {
                if (!Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(0VI5.class))) {
                    "type is error!".toString();
                    throw new IllegalStateException("type is error!");
                }
                c09ojLIZJ = iRelationUserCardInternalServiceLIZ.LIZJ(r73);
            }
            if (c09ojLIZJ == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationAuthCardChunk");
            }
            r3 = (0VI5) c09ojLIZJ;
        } else {
            02LM r4 = r18.LIZIZ;
            if (r4 == null) {
                "config not attach host!".toString();
                throw new IllegalStateException("config not attach host!");
            }
            02LM r52 = 04Ae.LIZIZ(r4);
            if (r52 == null) {
                "current context is not fragmentActivity!".toString();
                throw new IllegalStateException("current context is not fragmentActivity!");
            }
            0TfT r6 = new 0TfT(r52, (Fragment) null, 0U0Z.LIZ((Fragment) null, r52), 2);
            r10.invoke(r6);
            IRelationUserCardInternalService.LIZ.getClass();
            IRelationUserCardInternalService iRelationUserCardInternalServiceLIZ2 = 09SB.LIZ();
            0Tfn r74 = r6.LJ;
            if (r74.LIZLLL == -1) {
                int i2 = r6.LJI.LIZJ - 10;
                r74.LIZLLL = i2 >= 5 ? i2 : 5;
            }
            C0278039j c0278039jLIZ3 = C003402zz.LIZ(0VI5.class);
            if (!Intrinsics.LJI(c0278039jLIZ3, C003402zz.LIZ(C09OV.class)) && !Intrinsics.LJI(c0278039jLIZ3, C003402zz.LIZ(0Tg3.class)) && (Intrinsics.LJI(c0278039jLIZ3, C003402zz.LIZ(0TgU.class)) || Intrinsics.LJI(c0278039jLIZ3, C003402zz.LIZ(0U0j.class)))) {
                0Roa r75 = r6.LJI;
                if (r75.LJIILJJIL == null) {
                    r75.LJIILJJIL = Boolean.TRUE;
                }
            }
            0TgT r76 = new 0TgT(r6.LIZ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL, r6.LJ, r6.LJFF, r6.LJI, (Bundle) null, r6.LJII);
            C0278039j c0278039jLIZ4 = C003402zz.LIZ(0VI5.class);
            if (Intrinsics.LJI(c0278039jLIZ4, C003402zz.LIZ(C09OV.class))) {
                layout = iRelationUserCardInternalServiceLIZ2.LIZLLL(r76, 1).getLayout();
            } else if (Intrinsics.LJI(c0278039jLIZ4, C003402zz.LIZ(0Tg3.class))) {
                layout = iRelationUserCardInternalServiceLIZ2.LIZLLL(r76, 0).getLayout();
            } else if (Intrinsics.LJI(c0278039jLIZ4, C003402zz.LIZ(0TgU.class))) {
                layout = iRelationUserCardInternalServiceLIZ2.LIZ(r76);
            } else if (Intrinsics.LJI(c0278039jLIZ4, C003402zz.LIZ(0U0j.class))) {
                layout = iRelationUserCardInternalServiceLIZ2.LJ(r76);
            } else if (Intrinsics.LJI(c0278039jLIZ4, C003402zz.LIZ(0U0i.class))) {
                layout = iRelationUserCardInternalServiceLIZ2.LIZIZ(r76);
            } else {
                if (!Intrinsics.LJI(c0278039jLIZ4, C003402zz.LIZ(0VI5.class))) {
                    "type is error!".toString();
                    throw new IllegalStateException("type is error!");
                }
                layout = iRelationUserCardInternalServiceLIZ2.LIZJ(r76);
            }
            if (layout == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationAuthCardChunk");
            }
            r3 = layout;
        }
        ((0UQr) r3).LJIIIZ((0Nou) null);
        0UQr r2 = (0UQr) r3;
        r2.Km(false);
        r2.Fm(new 0Xk3(r18));
        return r3;
    }

    @Override // X.InterfaceC498108Oj
    public final 0Xko LIZJ(02LM r19, String str, boolean z) {
        0Xko r3 = new 0Xko(r19);
        TuxTextView tuxTextView = r3.LL;
        AppCompatTextView appCompatTextView = tuxTextView;
        if (tuxTextView == null) {
            appCompatTextView = null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(05MX.LIZIZ.LJIIIIZZ(r3.getContext(), (Integer) null, (Integer) null, (Integer) null, 72, 0U0g.LIZ() ? Intrinsics.LJI(str, "homepage_hot") ? "feed_pop_up" : "pop_up" : str, _UrlKt.FRAGMENT_ENCODE_SET, z ? 1 : 0, new 1ec1()));
        if (0U0g.LIZ()) {
            String str2 = Intrinsics.LJI(str, "homepage_hot") ? "feed_pop_up" : "pop_up";
            0OeB r7 = new 0OeB();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(r3.getContext().getString(2131840940));
            r7.LIZJ = 02y4.LIZIZ(sbLIZ);
            r7.LIZLLL(1);
            r7.LIZIZ = false;
            r7.LIZIZ(72);
            r7.LJIIIIZZ = new 12da(str2, r3);
            spannableStringBuilder.append(r7.LIZ(r3.getContext()));
        }
        appCompatTextView.setText(spannableStringBuilder);
        return r3;
    }

    @Override // X.InterfaceC498108Oj
    public final void LIZLLL(Context context, User user, String str, String str2, String str3, String str4, String str5) {
        0AS5 r6;
        0AS5[] r3 = 0AS5.values();
        int length = r3.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r6 = null;
                break;
            }
            r6 = r3[i];
            if (Intrinsics.LJI(r6.getType(), str5)) {
                break;
            } else {
                i++;
            }
        }
        1M92.LIZIZ(user, context, str, str2, str3, str4, r6, false, (Integer) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, false, (View) null, 0, (Boolean) null, 524224);
    }
}
