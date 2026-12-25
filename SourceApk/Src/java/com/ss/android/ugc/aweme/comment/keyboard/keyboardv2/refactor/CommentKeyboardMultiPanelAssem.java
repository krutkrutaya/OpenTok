package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.010Q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04TG;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09bW;
import X.0BZe;
import X.0JH9;
import X.0JlH;
import X.0Jrs;
import X.0JtF;
import X.0JtG;
import X.0Nt6;
import X.0Nwf;
import X.0Qn3;
import X.0Qn8;
import X.0dSE;
import X.1IxG;
import X.1IxI;
import X.C003905dl;
import X.C06L2;
import X.C117106Kz;
import X.C224721NBt;
import X.C224801NCb;
import X.InterfaceC224791NCa;
import android.content.Context;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.EmojiPanelShowingStateVM;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentKeyboardMultiPanelAssem extends UISlotAssem implements InterfaceC224791NCa {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 0JtF LLJJIJIL;
    public final 0Jrs LLJJJ;
    public int LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r3 = new 02zt(CommentKeyboardMultiPanelAssem.class, "emojiPanelShowingStateVM", "getEmojiPanelShowingStateVM()Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentKeyboardMultiPanelAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public CommentKeyboardMultiPanelAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmojiPanelShowingStateVM.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), r5, (Function0) null, (Function1) null, (Function0) null, 23));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 175));
        this.LLJJIJIL = 0JtG.LIZ;
        this.LLJJJ = new 0Jrs();
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 172));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 173));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 174));
        this.LLJJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(66));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(67));
        this.LLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(68));
    }

    @Override // X.InterfaceC224791NCa
    public final boolean G4() {
        return !Intrinsics.LJI(Xs().Na3(), 0JtG.LIZ);
    }

    @Override // X.InterfaceC224791NCa
    public final void Rm(1IxI r2) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.Rm(r2);
        }
    }

    @Override // X.InterfaceC224791NCa
    public final void So(1IxG r2) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.So(r2);
        }
    }

    public final void Ts(int i, int i2, 0JtF r6) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ;
        if (i != i2 && i2 > 0) {
            if (i == 0) {
                Intrinsics.LJI(r6, 0Qn3.LIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeMultiPanelHeight setHeight  ");
            sbLIZ.append(i);
            sbLIZ.append("  ");
            sbLIZ.append(i2);
            02y4.LIZIZ(sbLIZ);
            0JH9.LJIJI(i2, getContainerView());
            0Nt6.LIZIZ.LIZJ = System.currentTimeMillis();
            010Q.LIZJ(new Callable() { // from class: X.1NCr
                @Override // java.util.concurrent.Callable
                public final Object call() throws JSONException {
                    02xm.LIZ("CommentKeyboardPerfUtil@92ca.onOpenPanelEnd$1");
                    0Nt7 r4 = 0Nt6.LIZIZ;
                    long j = r4.LIZJ;
                    if (j >= 0) {
                        long j2 = r4.LIZIZ;
                        if (j2 > 0 && j - j2 > 0) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("duration", r4.LIZJ - r4.LIZIZ);
                            long j3 = r4.LIZLLL;
                            if (j3 > 0) {
                                jSONObject.put("duration_with_a", j3 - r4.LIZIZ);
                            }
                            jSONObject.put("enter_from", r4.LJFF);
                            if (r4.LIZIZ > 0) {
                                long j4 = r4.LIZJ - r4.LIZ;
                                if (j4 > 0 && r4.LJI) {
                                    jSONObject.put("auto_duration", j4);
                                    long j5 = r4.LIZLLL;
                                    if (j5 > 0) {
                                        jSONObject.put("auto_duration_with_a", j5 - r4.LIZ);
                                    }
                                }
                            }
                            jSONObject.put("is_first_enter", 0Nt6.LIZ ? 1 : 0);
                            jSONObject.put("panel_type", r4.LJ);
                            047M.LJIJI("input_panel_load_time", jSONObject);
                        }
                    }
                    r4.LIZ = -1L;
                    r4.LIZJ = -1L;
                    r4.LIZIZ = -1L;
                    r4.LJ = "";
                    r4.LJFF = "";
                    r4.LJI = false;
                    0Nt6.LIZ = false;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("CommentKeyboardPerfUtil@92ca.onOpenPanelEnd$1");
                    return unit;
                }
            });
            if (09bW.LJIIJ(Us()) || (iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this)) == null) {
                return;
            }
            iKeyboardInputPanelAssemAbilityLIZJ.KX0(i2);
        }
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LLJJJ;
        02zm<Object>[] r0 = LLJLIL;
        return r1.LIZ(this);
    }

    @Override // X.InterfaceC224791NCa
    public final String V8() {
        Editable editable;
        CommentInputContent commentInputContent = (CommentInputContent) Xs().getState().LLJJL.LIZ;
        if (commentInputContent == null || (editable = commentInputContent.text) == null) {
            return null;
        }
        return editable.toString();
    }

    @Override // X.InterfaceC224791NCa
    public final void Wd(CharSequence charSequence) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.Wd(charSequence);
        }
    }

    public final KeyboardVMV2 Xs() {
        return (KeyboardVMV2) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(X.0JtF r19) {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentKeyboardMultiPanelAssem.Ys(X.0JtF):void");
    }

    public final int contentLayoutId() {
        return 2131559185;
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

    @Override // X.InterfaceC224791NCa
    public final void la(KeyEvent keyEvent) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.la(keyEvent);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C003905dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onGiftContentHeightEvent(0dSE r3) {
        this.LLJJJIL = r3.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGiftContentHeightEvent ");
        sbLIZ.append(this.LLJJJIL);
        0JlH.LIZJ("KeyboardMultiPanelAssem", 02y4.LIZIZ(sbLIZ));
        Ys(Xs().Na3());
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
    }

    public final void onViewCreated(View view) {
        0JH9.LJIJI(0, getContainerView());
        selectSubscribe(Xs(), new 02zt() { // from class: X.1NCv
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, new 02zt() { // from class: X.1NCu
            public final Object get(Object obj) {
                return Integer.valueOf(((0JtB) obj).LLJJIJIIJIL);
            }
        }, C06L2.LIZJ(), (Function1) null, new AwS619S0100000_37_I1(this, 3));
    }

    @Override // X.InterfaceC224791NCa
    public final void v6(C224801NCb c224801NCb) {
        c224801NCb.LIZ(Xs().Za3());
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1NCw
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLJJJJLIIL);
            }
        }, null, new AwS438S0200000_37_I1(c224801NCb, this, 31), 6);
    }

    @Override // X.InterfaceC224791NCa
    public final void xc(C224721NBt c224721NBt) {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.xc(c224721NBt);
        }
    }

    @Override // X.InterfaceC224791NCa
    public final void xn() {
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.xn();
        }
    }
}
