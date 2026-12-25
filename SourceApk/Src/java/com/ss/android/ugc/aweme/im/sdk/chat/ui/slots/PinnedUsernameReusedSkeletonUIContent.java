package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00fM;
import X.02zF;
import X.02zH;
import X.040a;
import X.068V;
import X.06Cv;
import X.0GEz;
import X.0HoW;
import X.0LdO;
import X.0LdP;
import X.0Lz8;
import X.C0vUL;
import X.C206870vJn;
import X.C32220Eoa;
import X.InterfaceC206920vJs;
import android.graphics.drawable.Drawable;
import android.transition.TransitionManager;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.pinned.api.ability.PinnedMessageListHeaderPresentationAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class PinnedUsernameReusedSkeletonUIContent extends UsernameReusedSkeletonUIContent {
    public boolean LLJLLL;
    public boolean LLJZ;
    public 040a LLL;
    public C32220Eoa LLLF;
    public 0LdO LLLFF;
    public long LLLFFI;
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 416));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 413));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 414));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 415));

    public final void Dt() {
        TextView textView;
        if (((0Lz8) this.LLJLLIL.getValue()).LIZJ() && (textView = (TextView) ((0Lz8) this.LLJLLIL.getValue()).LIZ()) != null) {
            textView.setText((CharSequence) null);
            00fM.LJLZ(8, textView);
        }
    }

    public final boolean Ft(String str, 0LdP r8, long j) {
        C32220Eoa c32220Eoa = this.LLLF;
        String uuid = c32220Eoa != null ? c32220Eoa.getUuid() : null;
        0LdO r0 = this.LLLFF;
        return str != null && str.length() != 0 && Intrinsics.LJI(str, uuid) && r8 == (r0 != null ? r0.LIZJ : null) && j == this.LLLFFI;
    }

    public final PinnedMessageListHeaderPresentationAbility Lt() {
        return (PinnedMessageListHeaderPresentationAbility) this.LLJLILLLLZIIL.getValue();
    }

    public final void Mt(C32220Eoa c32220Eoa, final 0LdO r15, final Function0<? extends CharSequence> function0, final Function1<? super IMContact, ? extends CharSequence> function1, final Function1<? super CharSequence, Unit> function12) {
        SessionInfo sessionInfoJt = jt();
        if (sessionInfoJt == null) {
            return;
        }
        final long j = this.LLLFFI;
        final String uuid = c32220Eoa.getUuid();
        00fM.LLLLLZIL(kt(), 0);
        this.LLL = C206870vJn.LIZ(sessionInfoJt, c32220Eoa, new InterfaceC206920vJs() { // from class: X.0w5p
            @Override // X.InterfaceC206920vJs
            public final void LIZ() {
                if (this.LIZ.Ft(uuid, r15.LIZJ, j)) {
                    function12.invoke(function0.invoke());
                }
            }

            @Override // X.InterfaceC206920vJs
            public final void LIZIZ(IMContact iMContact) {
                if (this.LIZ.Ft(uuid, r15.LIZJ, j)) {
                    function12.invoke(function1.invoke(iMContact));
                }
            }
        }, LifecycleOwnerKt.getLifecycleScope(this), String.valueOf(c32220Eoa.getSender()));
    }

    public final void St() {
        06Cv r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        et(null);
        00fM.LLLLLZIL(kt(), 8);
        kt().setClickable(false);
        kt().setFocusable(false);
        pt();
        if ((!(this.LLJLL.getValue() instanceof C0vUL)) && !this.LLJLLL) {
            CharSequence text = kt().getText();
            if (text == null || text.length() == 0) {
                return;
            }
            kt().setText(null);
            return;
        }
        kt().setText(null);
        kt().setCompoundDrawablePadding(0);
        kt().setCompoundDrawablesRelative((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        Dt();
        if (!(this.LLJLL.getValue() instanceof C0vUL)) {
            Tt(false);
        }
        this.LLJLLL = false;
    }

    public final void Tt(boolean z) {
        LinearLayout.LayoutParams layoutParams;
        int i;
        float f;
        ViewGroup.LayoutParams layoutParams2 = kt().getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (z) {
            i = 0;
            f = 1.0f;
        } else {
            i = -2;
            f = 0.0f;
        }
        if (layoutParams.width == i && layoutParams.weight == f) {
            return;
        }
        layoutParams.width = i;
        layoutParams.weight = f;
        00fM.U6(kt(), layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent
    public final /* bridge */ /* synthetic */ void Xs(C32220Eoa c32220Eoa, Object obj) {
        Xs(c32220Eoa, (0LdO) obj);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent
    public final TextView lt() {
        TextView textView = (TextView) ((0Lz8) this.LLJLLIL.getValue()).LIZ();
        return textView == null ? super.lt() : textView;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent
    public final boolean mt(C32220Eoa c32220Eoa) {
        return Lt() == null && 0HoW.LJI(c32220Eoa);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0095, code lost:
    
        if (r1 != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0108  */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent
    /* renamed from: nt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(X.C32220Eoa r17, X.0LdO r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.PinnedUsernameReusedSkeletonUIContent.Xs(X.0Eoa, X.0LdO):void");
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent
    public final Integer st() {
        PinnedMessageListHeaderPresentationAbility pinnedMessageListHeaderPresentationAbilityLt = Lt();
        return pinnedMessageListHeaderPresentationAbilityLt != null ? Integer.valueOf(pinnedMessageListHeaderPresentationAbilityLt.AV2()) : super.st();
    }

    public final void tt(CharSequence charSequence) {
        String string = getContainerView().getContext().getString(2131833571);
        00fM.LLLLLZIL(kt(), 0);
        if (charSequence == null || c0.LJJJJJ(charSequence)) {
            kt().setText(string);
            Dt();
            return;
        }
        TuxTextView tuxTextViewKt = kt();
        0GEz r0 = new 0GEz();
        r0.LIZLLL(charSequence);
        tuxTextViewKt.setText(r0.LIZ);
        TextView textView = (TextView) ((0Lz8) this.LLJLLIL.getValue()).LIZ();
        if (textView == null) {
            return;
        }
        0GEz r2 = new 0GEz();
        r2.LIZ.append(" · ");
        r2.LIZ.append(string);
        textView.setText((CharSequence) r2.LIZ);
        00fM.LJLZ(0, textView);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent
    public final void unBind() {
        ViewGroup viewGroup;
        boolean z = true;
        if ((!(this.LLJLL.getValue() instanceof C0vUL)) && !this.LLJZ) {
            z = false;
        }
        if (z) {
            ViewParent parent = getContainerView().getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                TransitionManager.endTransitions(viewGroup);
            }
            this.LLJZ = false;
        }
        super.unBind();
        040a r0 = this.LLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLL = null;
        this.LLLFFI++;
        this.LLLF = null;
        this.LLLFF = null;
        St();
    }
}
