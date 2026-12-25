package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03A5;
import X.03dX;
import X.03fA;
import X.04nN;
import X.09bW;
import X.0BZe;
import X.0JH9;
import X.0Jr1;
import X.0Jrs;
import X.0Nwf;
import X.0Qn8;
import X.12s0;
import X.12s4;
import X.12sM;
import X.C05wP;
import X.C1NFZ;
import X.InterfaceC225321NEb;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.multipanel.EmojiInputViewImplV2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentEmojiPanelAssem extends UISlotAssem implements InterfaceC225321NEb, IKeyboardCommentEmojiAssemAbility, IKeyboardProtocol, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 12s0 LL;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public EmojiInputViewImplV2 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CommentEmojiPanelAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC225321NEb
    public final void C8() {
    }

    public final void FE1() {
        EmojiInputViewImplV2 emojiInputViewImplV2 = this.LLJJIJIIJIL;
        if (emojiInputViewImplV2 != null) {
            emojiInputViewImplV2.LLJJIJI = 0Jr1.LIZIZ();
        }
    }

    public final void JC1() {
    }

    @Override // X.InterfaceC225321NEb
    public final boolean Jo() {
        return false;
    }

    @Override // X.InterfaceC225321NEb
    public final void LLLIILIL() {
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardCommentEmojiAssemAbility
    public final void MV2(int i) {
        12s0 r0 = this.LL;
        if (r0 == null || i <= 0) {
            return;
        }
        0JH9.LJIJI(i, ((12sM) r0).LL);
    }

    @Override // X.InterfaceC225321NEb
    public final void Nr(String str, int i, int i2) {
    }

    public final int contentLayoutId() {
        return 2131566950;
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

    public final void onCreateView() {
        03A5 r2;
        View view;
        ViewGroup viewGroup;
        int iLIZ;
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        if (iKeyboardEditAbilityLIZIZ != null && (r2 = iKeyboardEditAbilityLIZIZ.oF0()) != null && (view = getSupervisor().LLJLLL) != null && (viewGroup = (ViewGroup) view.findViewById(((UISlotAssem) this).slotLayoutId)) != null) {
            EmojiInputViewImplV2 emojiInputViewImplV2 = new EmojiInputViewImplV2(r2, 0Jr1.LIZIZ(), this);
            this.LLJJIJIIJIL = emojiInputViewImplV2;
            0Jrs r1 = this.LLJJIJI;
            02zm<Object>[] r0 = LLJJIJIL;
            if (09bW.LJIIJ(r1.LIZ(this))) {
                iLIZ = C1NFZ.LJI;
                if (iLIZ <= 0) {
                    iLIZ = C1NFZ.LIZJ(true);
                }
            } else {
                iLIZ = C1NFZ.LIZ();
            }
            12s0 r02 = new 12s0(emojiInputViewImplV2, new 12s4(true, iLIZ, 61), this, viewGroup);
            this.LL = r02;
            View view2 = ((12sM) r02).LL;
            if (view2 != null) {
                setContentView(view2);
            }
        }
        super.onCreateView();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1395943517) {
            return null;
        }
        return this;
    }
}
