package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.04BV;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.057Y;
import X.05Bb;
import X.05XK;
import X.0ByI;
import X.0Jrs;
import X.0JtB;
import X.0NFc;
import X.0Qh1;
import X.0eDV;
import X.C060E;
import X.C063X;
import X.C0729063z;
import X.C1NFZ;
import X.C225751NFs;
import X.InterfaceC0727063x;
import X.InterfaceC225581NFb;
import X.InterfaceC225771NFu;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentAtTakoInfo;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentMentionAssem extends UIContentAssem implements IKeyboardProtocol, ICommentMentionAssemAbility, 0NFc, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public InterfaceC225581NFb LLJJJIL;
    public 03A5 LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final CommentMentionAssem LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 177));
    public final 0Jrs LLJJIJIL = new 0Jrs();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 27));
    public boolean LLJJJJJIL = true;
    public String LLJLIL = "";
    public int LLJLILLLLZIIL = -1;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 178));

    static {
        02zt r4 = new 02zt(CommentMentionAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public final void B9() {
    }

    public final void FE1() {
        String aid;
        CommentAtTakoInfo commentAtTakoInfo;
        Integer num;
        CommentContextSource commentContextSourceTs = Ts();
        String string = null;
        Aweme aweme = commentContextSourceTs != null ? CommentContextSourceKt.aweme(commentContextSourceTs) : null;
        InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
        if (interfaceC225581NFb != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            if (aweme != null && (commentAtTakoInfo = aweme.getCommentAtTakoInfo()) != null && (num = commentAtTakoInfo.showTakoAccount) != null) {
                string = num.toString();
            }
            interfaceC225581NFb.J6(aid, string);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Gq(java.lang.String r10, java.lang.String r11, X.0eDV r12) {
        /*
            r9 = this;
            r0 = 1
            r9.bt(r0)
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardV2Ability r0 = r9.Xs()
            if (r0 == 0) goto Ld
            r0.c61()
        Ld:
            X.03A5 r2 = r9.LLJJJJ
            java.lang.String r5 = ""
            r4 = 0
            if (r2 == 0) goto L4f
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZhZaVW1D8XkvfSCWGmFYXKKCkbxDjIfS87GUP8EYgm3U+/bDxZRv1eRPzcip+e7tLk"
            r1.<init>(r0, r4)
            android.text.Editable r7 = X.03Ir.LLLZZ(r2, r1)
            if (r7 == 0) goto L4f
            int r6 = r2.getSelectionStart()
            X.0ec3 r0 = X.0ec3.LIZ
            r0.getClass()
            r0 = 0
            java.lang.String r0 = X.0ec3.LIZJ(r6, r7, r0)
            if (r0 != 0) goto L32
            r0 = r5
        L32:
            int r0 = r0.length()
            int r3 = r6 - r0
            if (r3 < 0) goto L4f
            int r0 = r7.length()
            if (r3 > r0) goto L4f
            if (r3 <= 0) goto Lba
            int r2 = r3 + (-1)
            char r1 = r7.charAt(r2)
            r0 = 64
            if (r1 != r0) goto Lba
            r7.delete(r2, r6)
        L4f:
            java.lang.Long r0 = X.02xx.LJIILIIL(r10)
            if (r0 == 0) goto Lb7
            long r0 = r0.longValue()
            X.02zH r2 = r9.LLJJIJIIJIL
            java.lang.Object r3 = r2.getValue()
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat.ICommentGroupChatAssemAbility r3 = (com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat.ICommentGroupChatAssemAbility) r3
            if (r3 == 0) goto L68
            X.1NGA r2 = X.C1NGA.CLICK_COMMENT_PANEL_MENTION_AND_SELECT_GROUP
            r3.PO(r11, r0, r2)
        L68:
            if (r12 == 0) goto L6e
            java.lang.String r8 = r12.LIZ
            if (r8 != 0) goto L6f
        L6e:
            r8 = r5
        L6f:
            if (r12 == 0) goto L76
            java.lang.String r0 = r12.LIZIZ
            if (r0 == 0) goto L76
            r5 = r0
        L76:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r6 = r9.Ts()
            if (r12 == 0) goto Lb8
            java.lang.String r7 = r12.LIZJ
        L7e:
            if (r6 == 0) goto L88
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r6.getCommonModel()
            if (r0 == 0) goto L88
            java.lang.String r4 = r0.enterFrom
        L88:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r4, r2)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "comment_mention"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "conversation_id"
            r3.LJI(r0, r10, r2)
            java.lang.String r0 = "chat_type"
            r3.LJI(r0, r8, r2)
            java.lang.String r0 = "group_type"
            r3.LJI(r0, r5, r2)
            java.lang.String r0 = "group_owner_account_type"
            r3.LJI(r0, r7, r2)
            X.0ByI.LJIIIZ(r3, r6)
            java.lang.String r0 = "ttsocial_mention_group_click"
            X.0ByI.LJJJZ(r3, r0)
        Lb7:
            return
        Lb8:
            r7 = r4
            goto L7e
        Lba:
            r7.delete(r3, r6)
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentMentionAssem.Gq(java.lang.String, java.lang.String, X.0eDV):void");
    }

    public final void JC1() {
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility
    public final boolean KL() {
        InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
        return interfaceC225581NFb != null && interfaceC225581NFb.Ns();
    }

    public final int Kc() {
        return 0;
    }

    public final void LLJJ() {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentKeyboardScope.class}).unbindAbility(this.LLJJIJI, ICommentMentionAssemAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility
    public final boolean PD1() {
        InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
        return interfaceC225581NFb != null && interfaceC225581NFb.Ns();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility
    public final void Sc2(boolean z) {
        this.LLJLL = false;
        bt(z);
        IKeyboardV2Ability iKeyboardV2AbilityXs = Xs();
        if (iKeyboardV2AbilityXs != null) {
            iKeyboardV2AbilityXs.c61();
        }
    }

    public final CommentContextSource Ts() {
        return this.LLJJIJIL.LIZ(this);
    }

    public final void Ul(int i) {
        if (i != 0) {
            if (i == 1) {
                bt(true);
                IKeyboardV2Ability iKeyboardV2AbilityXs = Xs();
                if (iKeyboardV2AbilityXs != null) {
                    iKeyboardV2AbilityXs.c61();
                }
            } else if (i == 2) {
                this.LLJLL = true;
                bt(true);
                IKeyboardV2Ability iKeyboardV2AbilityXs2 = Xs();
                if (iKeyboardV2AbilityXs2 != null) {
                    iKeyboardV2AbilityXs2.c61();
                }
            }
        } else if (!KL() && ((Number) C225751NFs.LIZ.getValue()).intValue() != 0) {
            et();
        }
        HandlerHook.viewPost(getContainerView(), new Runnable() { // from class: X.1NFa
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommentMentionAssem@5627.onRefreshEnd$1");
                try {
                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommentMentionAssem@5627.onRefreshEnd$1");
                }
                02xm.LIZIZ("CommentMentionAssem@5627.onRefreshEnd$1");
            }
        });
    }

    public final int Us(int i, int i2) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(220.0f)));
        if (getContext() == null) {
            return iLIZJ;
        }
        int i3 = C1NFZ.LJII;
        if (i3 <= 0) {
            i3 = C1NFZ.LIZIZ().getInt("keyboard_container_height", 0);
        }
        int iLJIIJJI = ((i3 - i) - i2) - C060E.LJIIJJI(getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("containerHeight = ");
        sbLIZ.append(i3);
        sbLIZ.append(", keyboardHeight = ");
        sbLIZ.append(i);
        sbLIZ.append(", inputHeight = ");
        sbLIZ.append(i2);
        sbLIZ.append(", statusBarHeight = ");
        sbLIZ.append(C060E.LJIIJJI(getContext()));
        sbLIZ.append(", fixHeight = ");
        sbLIZ.append(iLJIIJJI);
        02y4.LIZIZ(sbLIZ);
        return iLJIIJJI < iLIZJ ? iLJIIJJI : iLIZJ;
    }

    public final void Vp(User user, boolean z, String str, String str2, int i) {
        if (z) {
            bt(true);
            IKeyboardV2Ability iKeyboardV2AbilityXs = Xs();
            if (iKeyboardV2AbilityXs != null) {
                iKeyboardV2AbilityXs.c61();
            }
        }
        ct(i, user, str, false);
        KeyboardVMV2 keyboardVMV2Ys = Ys();
        keyboardVMV2Ys.getClass();
        keyboardVMV2Ys.setState(new AwS29S0010000_37_I1(false, 41));
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility
    public final void W8(User user) {
        InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
        if (interfaceC225581NFb != null) {
            interfaceC225581NFb.W8(user);
        }
    }

    public final IKeyboardV2Ability Xs() {
        return (IKeyboardV2Ability) this.LLJLLL.getValue();
    }

    public final KeyboardVMV2 Ys() {
        return (KeyboardVMV2) this.LLJJJ.getValue();
    }

    public final void bt(boolean z) {
        InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
        if (interfaceC225581NFb != null) {
            interfaceC225581NFb.ys(z);
        }
        Ys().Db3(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        if ((r1.length() + r16.length()) > X.0Jr1.LIZIZ()) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009b, code lost:
    
        r0 = X.C311906z7.LIZ(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009f, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        r1 = new X.05XK(r0);
        r1.LJIIJJI(2131829471);
        r1.LJIILIIL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00af, code lost:
    
        r1 = r20.LLJJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b1, code lost:
    
        if (r1 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b3, code lost:
    
        r0 = r22.getUid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b7, code lost:
    
        if (r0 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ba, code lost:
    
        r1.Ng(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bd, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e3, code lost:
    
        if ((r1.length() + r16.length()) > X.0JYK.LIZ().maxInputLimit) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ct(int r21, com.ss.android.ugc.aweme.profile.model.User r22, java.lang.String r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentMentionAssem.ct(int, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, boolean):boolean");
    }

    public final void et() {
        if (0Qh1.LIZIZ()) {
            0JtB state = Ys().getState();
            int iLIZJ = this.LLJLLIL ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(220.0f))) : Us(state.LLJJIJIIJIL, state.LLJJIJIL);
            InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
            if (interfaceC225581NFb != null) {
                interfaceC225581NFb.Qd(iLIZJ);
            }
        }
        InterfaceC225581NFb interfaceC225581NFb2 = this.LLJJJIL;
        if (interfaceC225581NFb2 != null) {
            interfaceC225581NFb2.ao();
        }
        Ys().Db3(true);
    }

    public final void f4(int i) {
    }

    public final String getCreationId() {
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void jo(String str, 0eDV r10) {
        CommentCommonModel commonModel;
        String str2 = r10.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = r10.LIZIZ;
        String str4 = str3 != null ? str3 : "";
        CommentContextSource commentContextSourceTs = Ts();
        String str5 = r10.LIZJ;
        String str6 = (commentContextSourceTs == null || (commonModel = commentContextSourceTs.getCommonModel()) == null) ? null : commonModel.enterFrom;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str6, c0729063z);
        c063x.LJI("enter_method", "comment_mention", c0729063z);
        c063x.LJI("conversation_id", str, c0729063z);
        c063x.LJI("chat_type", str2, c0729063z);
        c063x.LJI("group_type", str4, c0729063z);
        c063x.LJI("group_owner_account_type", str5, c0729063z);
        0ByI.LJIIIZ(c063x, commentContextSourceTs);
        0ByI.LJJJZ(c063x, "ttsocial_mention_group_show");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentKeyboardScope.class}).bindAbility(this.LLJJIJI, ICommentMentionAssemAbility.class);
    }

    public final void lc(User user) {
        03A5 r6 = this.LLJJJJ;
        if (r6 != null) {
            String uid = user.getUid();
            ArrayList mentionExtraStructList = r6.getMentionExtraStructList();
            if (mentionExtraStructList != null && uid != null && uid.length() != 0) {
                InterfaceC225771NFu interfaceC225771NFu = r6.LLJLILLLLZIIL;
                if (interfaceC225771NFu != null) {
                    interfaceC225771NFu.LIZJ();
                }
                Iterator it = mentionExtraStructList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                        if (TextUtils.equals(uid, textExtraStruct.getUserId())) {
                            int end = textExtraStruct.getEnd();
                            int i = end + 1;
                            if (i <= 03Ir.LLLZLZ(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDe1qNn28EB9dWxzVohwSni/Gehsuvw3+n+kh7tpR4dmfgjI4XhB6uWs76k=", (String[]) null)).length() && ' ' == 03Ir.LLLZLZ(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDe1qNn28EB9dWxzVohwSni/Gehsuvw3+n+kh7tpR4dmfgjI4XhB6uWs76k=", (String[]) null)).charAt(end)) {
                                end = i;
                            }
                            03Ir.LLLZLZ(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDe1qNn28EB9dWxzVohwSni/Gehsuvw3+n+kh7tpR4dmfgjI4XhB6uWs76k=", (String[]) null)).delete(textExtraStruct.getStart(), end);
                            InterfaceC225771NFu interfaceC225771NFu2 = r6.LLJLILLLLZIIL;
                            if (interfaceC225771NFu2 != null) {
                                interfaceC225771NFu2.LIZJ();
                            }
                        }
                    } else {
                        InterfaceC225771NFu interfaceC225771NFu3 = r6.LLJLILLLLZIIL;
                        if (interfaceC225771NFu3 != null) {
                            interfaceC225771NFu3.LIZJ();
                        }
                    }
                }
            }
        }
        KeyboardVMV2 keyboardVMV2Ys = Ys();
        keyboardVMV2Ys.getClass();
        keyboardVMV2Ys.setState(new AwS29S0010000_37_I1(false, 41));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJJIL = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICommentMentionAssemAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentMentionAssem.onViewCreated(android.view.View):void");
    }

    public final void q0(String str, boolean z) {
        02LM r1;
        if (!z || (r1 = 04tK.LIZ(this)) == null) {
            return;
        }
        05XK r0 = new 05XK(r1);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility
    public final void x03(User user) {
        InterfaceC225581NFb interfaceC225581NFb = this.LLJJJIL;
        if (interfaceC225581NFb != null) {
            interfaceC225581NFb.W8(user);
        }
        ct(-1, user, "", true);
        KeyboardVMV2 keyboardVMV2Ys = Ys();
        keyboardVMV2Ys.getClass();
        keyboardVMV2Ys.setState(new AwS29S0010000_37_I1(false, 41));
    }
}
