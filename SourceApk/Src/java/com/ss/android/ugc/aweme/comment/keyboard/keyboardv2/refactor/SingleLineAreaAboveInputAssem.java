package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039s;
import X.04nN;
import X.057Y;
import X.0BZe;
import X.0JH9;
import X.0Jrs;
import X.0Nwf;
import X.C06L2;
import X.C117106Kz;
import X.C1N2W;
import X.C1NEM;
import X.C215741MqR;
import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleLineAreaAboveInputAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 039s LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 41));
    public final 0Jrs LLJJJIL = new 0Jrs();

    static {
        02zt r4 = new 02zt(SingleLineAreaAboveInputAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public static boolean Us(TuxTextView tuxTextView, CharSequence charSequence) {
        int width = (tuxTextView.getWidth() - tuxTextView.getCompoundPaddingLeft()) - tuxTextView.getCompoundPaddingRight();
        return width <= 0 || Layout.getDesiredWidth(charSequence, tuxTextView.getPaint()) <= ((float) width);
    }

    public final CharSequence Ts(CharSequence charSequence, String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((char) 8296);
        sbLIZ.append(str);
        sbLIZ.append((char) 8297);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (C1N2W.LIZ() == 3) {
            Context context = getContext();
            if (context == null || (strLIZIZ = context.getString(2131850135, strLIZIZ2, "￼")) == null) {
                strLIZIZ = "";
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append(": ￼");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        int iLJJJJL = c0.LJJJJL(strLIZIZ, "￼", 0, 6);
        return iLJJJJL < 0 ? strLIZIZ : new SpannableStringBuilder(strLIZIZ).replace(iLJJJJL, iLJJJJL + 1, (CharSequence) new SpannableStringBuilder("\u2068").append(charSequence).append((CharSequence) "\u2069"));
    }

    public final String Xs(Comment comment) {
        String string;
        Context context;
        String string2;
        String strLIZIZ;
        List imageList = comment.getImageList();
        if (!(imageList == null || imageList.isEmpty())) {
            Context context2 = getContext();
            return (context2 == null || (strLIZIZ = C215741MqR.LIZIZ(context2, comment)) == null) ? "" : strLIZIZ;
        }
        if (comment.getStickerStruct() == null) {
            return (!0JH9.LJIIIIZZ(comment) || (context = getContext()) == null || (string2 = context.getString(2131827498)) == null) ? "" : string2;
        }
        Context context3 = getContext();
        return (context3 == null || (string = context3.getString(2131827500)) == null) ? "" : string;
    }

    public final int contentLayoutId() {
        if (C1N2W.LIZIZ()) {
            return 2131559233;
        }
        return C1NEM.LIZ() == 2 ? 2131559235 : 2131559234;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131389623);
        this.LLJJIJI = view.findViewById(2131389624);
        this.LLJJIJIIJIL = view.findViewById(2131389622);
        this.LLJJIJIL = view.findViewById(2131389621);
        if (C1N2W.LIZ() == 5 && (tuxTextView = this.LLJJIJIIJIL) != null) {
            tuxTextView.setTextColorRes(2131100665);
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1N2Y
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLJLL);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(10), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1N2Z
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 64), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1N2X
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJJ;
            }
        }, null, new AwS589S0100000_37_I1(this, 65), 6);
    }
}
