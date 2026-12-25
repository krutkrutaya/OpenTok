package X;

import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentGroupChatPasteAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostAddNoteInputFragment;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostEmojiPanelAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageFragment;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.ReplyEmojiAssem;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard;
import com.ss.android.ugc.now.interaction.assem.NowKeyboardInputAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchAssem;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS13S1001000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.c0;

/* renamed from: X.1NH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1NH3 implements TextWatcher {
    public final int $t;
    public Object l0;

    public C1NH3(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C1NH3 c1nh3, Editable editable) {
        if (editable == null || editable.length() != 0) {
            return;
        }
        ((RelationSearchAssem) c1nh3.l0).Ys(Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$1(X.C1NH3 r8, android.text.Editable r9) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NH3.afterTextChanged$1(X.1NH3, android.text.Editable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$10(X.C1NH3 r9, android.text.Editable r10) {
        /*
            r4 = 0
            r3 = 1
            if (r10 == 0) goto L97
            java.lang.String r0 = r10.toString()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            int r0 = r0.length()
            if (r0 == 0) goto L97
            r8 = 0
        L17:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem r0 = (com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem) r0
            X.02zH r0 = r0.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L95
            r0 = 1
        L2a:
            r5 = 0
            if (r8 == 0) goto L50
            if (r0 != 0) goto L52
        L2f:
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem r1 = (com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem) r1
            java.lang.String r0 = r1.LLJL
            if (r0 != 0) goto L9a
            X.1P0v r2 = r1.Ts()
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem r0 = (com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem) r0
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto L4c
            r0 = 2131841089(0x7f115041, float:1.9315476E38)
            java.lang.String r5 = r1.getString(r0)
        L4c:
            r2.setHint(r5)
        L4f:
            return
        L50:
            if (r0 != 0) goto L4f
        L52:
            java.lang.Object r7 = r9.l0
            com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem r7 = (com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem) r7
            r6 = r0 ^ 1
            X.1P0v r2 = r7.Ts()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YTV5n/OmDjrvAAoCjN3YtMHsVnRMYY+OcJLNxdgsF3igS0UUP3URxFJZnfvVLtK56F"
            r1.<init>(r0, r5)
            android.text.Editable r0 = X.03Ir.O(r2, r1)
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.toString()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            int r0 = r0.length()
            if (r0 <= 0) goto L89
            X.02zH r0 = r7.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            X.0O8L r0 = (X.0O8L) r0
            r0.LIZJ(r3, r6)
        L86:
            if (r8 == 0) goto L4f
            goto L2f
        L89:
            X.02zH r0 = r7.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            X.0O8L r0 = (X.0O8L) r0
            r0.LIZJ(r4, r3)
            goto L86
        L95:
            r0 = 0
            goto L2a
        L97:
            r8 = 1
            goto L17
        L9a:
            X.1P0v r6 = r1.Ts()
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem r0 = (com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem) r0
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto Lb9
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem r0 = (com.ss.android.ugc.now.interaction.assem.NowFakeCommentInputAssem) r0
            java.lang.String r0 = r0.LLJLL
            r1[r4] = r0
            r0 = 2131841098(0x7f11504a, float:1.9315494E38)
            java.lang.String r5 = r2.getString(r0, r1)
        Lb9:
            r6.setHint(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NH3.afterTextChanged$10(X.1NH3, android.text.Editable):void");
    }

    public static final void afterTextChanged$11(C1NH3 c1nh3, Editable editable) {
        boolean z = editable == null || c0.LJLJJI(editable.toString()).toString().length() == 0;
        boolean z2 = ((View) ((NowKeyboardInputAssem) c1nh3.l0).LLJJJJJIL.getValue()).getVisibility() == 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content:");
        sbLIZ.append((Object) editable);
        sbLIZ.append("   isContentEmpty ");
        sbLIZ.append(z);
        sbLIZ.append(" isSendBtnVisible ");
        sbLIZ.append(z2);
        sbLIZ.append("  ");
        02y4.LIZIZ(sbLIZ);
        if (!z ? !z2 : z2) {
            NowKeyboardVM nowKeyboardVMXs = ((NowKeyboardInputAssem) c1nh3.l0).Xs();
            boolean z3 = !z;
            nowKeyboardVMXs.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateSendButtonStatus in VM ");
            sbLIZ2.append(z3);
            02y4.LIZIZ(sbLIZ2);
            nowKeyboardVMXs.setStateImmediate(new AwS29S0010000_37_I1(z3, 36));
        }
        NowKeyboardVM nowKeyboardVMXs2 = ((NowKeyboardInputAssem) c1nh3.l0).Xs();
        nowKeyboardVMXs2.getClass();
        nowKeyboardVMXs2.setStateImmediate(new AwS558S0100000_37_I1(editable, 628));
        if (z) {
            NowKeyboardInputAssem nowKeyboardInputAssem = (NowKeyboardInputAssem) c1nh3.l0;
            if (nowKeyboardInputAssem.LLJL == null) {
                1P0v r2 = nowKeyboardInputAssem.Ts();
                Context context = ((NowKeyboardInputAssem) c1nh3.l0).getContext();
                r2.setHint(context != null ? context.getString(2131841089) : null);
            } else {
                1P0v r3 = nowKeyboardInputAssem.Ts();
                Context context2 = ((NowKeyboardInputAssem) c1nh3.l0).getContext();
                r3.setHint(context2 != null ? context2.getString(2131841098, ((NowKeyboardInputAssem) c1nh3.l0).LLJLILLLLZIIL) : null);
            }
        }
    }

    public static final void afterTextChanged$2(C1NH3 c1nh3, Editable editable) {
        0JtV inputServiceType;
        CommentKeyboardModel keyboardModel;
        boolean z = editable == null || 0nVd.LIZ(editable);
        View view = ((BaseInputAssem) ((PortraitInputKeyboard) c1nh3.l0)).LLJLIL;
        boolean z2 = view != null && view.getVisibility() == 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content:");
        sbLIZ.append((Object) editable);
        sbLIZ.append("   isContentEmpty ");
        sbLIZ.append(z);
        sbLIZ.append(" isSendBtnVisible ");
        sbLIZ.append(z2);
        sbLIZ.append("  ");
        02y4.LIZIZ(sbLIZ);
        boolean z3 = !z;
        ((PortraitInputKeyboard) c1nh3.l0).ft().Hb3(z3);
        if (0JYK.LIZIZ() && editable != null) {
            PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) c1nh3.l0;
            0JtA r5 = KeyboardVMV2.LLLIIL;
            CommentContextSource commentContextSourceXs = portraitInputKeyboard.Xs();
            Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
            CommentContextSource commentContextSourceXs2 = portraitInputKeyboard.Xs();
            if (commentContextSourceXs2 == null || (keyboardModel = commentContextSourceXs2.getKeyboardModel()) == null || (inputServiceType = keyboardModel.getInputServiceType()) == null) {
                inputServiceType = 0JtV.COMMENT_PANEL;
            }
            r5.getClass();
            String strLIZIZ = 0JtA.LIZIZ(aweme, inputServiceType);
            KeyboardVMV2 keyboardVMV2Ft = portraitInputKeyboard.ft();
            int length = editable.length();
            keyboardVMV2Ft.getClass();
            keyboardVMV2Ft.setState(new AwS13S1001000_37_I1(strLIZIZ, length, 1));
        }
        PortraitInputKeyboard portraitInputKeyboard2 = (PortraitInputKeyboard) c1nh3.l0;
        084X r0 = portraitInputKeyboard2.ft().getState().LLJJL;
        portraitInputKeyboard2.iv(r0 != null ? (CommentInputContent) r0.LIZ : null, z3);
        KeyboardVMV2 keyboardVMV2Ft2 = ((PortraitInputKeyboard) c1nh3.l0).ft();
        CommentContextSource commentContextSourceXs3 = ((PortraitInputKeyboard) c1nh3.l0).Xs();
        keyboardVMV2Ft2.Bb3(commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null, editable, ((PortraitInputKeyboard) c1nh3.l0).ct());
        if (z) {
            KeyboardVMV2 keyboardVMV2Ft3 = ((PortraitInputKeyboard) c1nh3.l0).ft();
            keyboardVMV2Ft3.getClass();
            keyboardVMV2Ft3.setState(new C225291NDy(false));
            ((PortraitInputKeyboard) c1nh3.l0).pt((String) null, false);
        }
        PortraitInputKeyboard portraitInputKeyboard3 = (PortraitInputKeyboard) c1nh3.l0;
        03A5 r2 = ((BaseInputAssem) portraitInputKeyboard3).LLJJIJIIJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS86S0100000_37_I1(portraitInputKeyboard3, 18));
        }
    }

    public static final void afterTextChanged$3(C1NH3 c1nh3, Editable editable) {
        int iLIZJ;
        int iLIZJ2;
        Layout layout;
        ((RepostAddNoteInputFragment) c1nh3.l0).NY(editable);
        RepostAddNoteInputFragment repostAddNoteInputFragment = (RepostAddNoteInputFragment) c1nh3.l0;
        0311 r0 = repostAddNoteInputFragment.LLJL;
        int lineCount = (r0 == null || (layout = r0.getLayout()) == null) ? 0 : layout.getLineCount();
        if (repostAddNoteInputFragment.LLJJLIIIJLLLLLLLZ != lineCount) {
            if (lineCount < 2) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(21));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(29));
            } else {
                iLIZJ = lineCount < 4 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(6));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            0311 r4 = repostAddNoteInputFragment.LLJL;
            if (r4 != null) {
                05Ch.LJIIIZ(r4, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ2), false, 21);
            }
            repostAddNoteInputFragment.LLJJLIIIJLLLLLLLZ = lineCount;
        }
    }

    public static final void afterTextChanged$4(C1NH3 c1nh3, Editable editable) {
        ((IMStickerPanelEventViewModel) ((RepostEmojiPanelAssem) c1nh3.l0).LLJJIJI.getValue()).La3(!(editable == null || c0.LJJJJJ(editable)));
    }

    public static final void afterTextChanged$5(C1NH3 c1nh3, Editable editable) {
    }

    public static final void afterTextChanged$6(C1NH3 c1nh3, Editable editable) {
        ((IMStickerPanelEventViewModel) ((com.ss.android.ugc.aweme.upvote.detail.input.RepostEmojiPanelAssem) c1nh3.l0).LLJJIJI.getValue()).La3(!(editable == null || c0.LJJJJJ(editable)));
    }

    public static final void afterTextChanged$7(C1NH3 c1nh3, Editable editable) {
        RepostInputFragment repostInputFragment;
        1Smm r2;
        ((RepostInputFragment) c1nh3.l0).wT0(editable, null);
        if (((Boolean) C206761Mbx.LIZ.getValue()).booleanValue() || (r2 = (repostInputFragment = (RepostInputFragment) c1nh3.l0).LLLFZ) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS86S0100000_37_I1(repostInputFragment, 109));
    }

    public static final void afterTextChanged$8(C1NH3 c1nh3, Editable editable) {
        ((IMStickerPanelEventViewModel) ((ReplyEmojiAssem) c1nh3.l0).LLJJIJI.getValue()).La3(!(editable == null || c0.LJJJJJ(editable)));
    }

    public static final void afterTextChanged$9(C1NH3 c1nh3, Editable editable) {
        User userLIZ;
        if (c0.LJLJJI(String.valueOf(editable)).toString().length() > 0) {
            1Smm r1 = ((RepostReplyKeyboard) c1nh3.l0).LLJJJIL;
            if (r1 != null) {
                r1.setHint("");
                r1.setMaxLines(5);
            }
        } else {
            RepostReplyKeyboard repostReplyKeyboard = (RepostReplyKeyboard) c1nh3.l0;
            1Smm r4 = repostReplyKeyboard.LLJJJIL;
            if (r4 != null) {
                Context context = r4.getContext();
                String string = null;
                if (context != null) {
                    Object[] objArr = new Object[1];
                    C205371MZi c205371MZi = repostReplyKeyboard.LLJJLIIIJLLLLLLLZ;
                    if (c205371MZi != null && (userLIZ = c205371MZi.LIZ()) != null) {
                        string = 08u6.LIZIZ(userLIZ, true);
                    }
                    objArr[0] = string;
                    string = context.getString(2131837784, objArr);
                }
                r4.setHint(string);
                r4.setMaxLines(1);
            }
        }
        ((RepostReplyKeyboard) c1nh3.l0).SY(editable);
    }

    public static final void beforeTextChanged$0(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$10(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$11(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$9(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$0(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
        C06FY c06fy = C1M1Y.LIZLLL;
        if (c06fy != null && c06fy.isShowing()) {
            c06fy.LJIJ(C1M14.LIZ);
        }
        C1M1Y.LIZLLL = null;
        C1M1Y.LJ = null;
    }

    public static final void onTextChanged$1(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
        CommentGroupChatPasteAssem commentGroupChatPasteAssem = (CommentGroupChatPasteAssem) c1nh3.l0;
        commentGroupChatPasteAssem.LLJJJ = i;
        commentGroupChatPasteAssem.LLJJJIL = i3;
    }

    public static final void onTextChanged$10(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$11(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$2(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
        KeyboardVMV2 keyboardVMV2Ft = ((PortraitInputKeyboard) c1nh3.l0).ft();
        ((PortraitInputKeyboard) c1nh3.l0).getClass();
        keyboardVMV2Ft.getClass();
        keyboardVMV2Ft.setState(new AwS29S0010000_37_I1(42));
        if (i3 > 0) {
            C1NGW.LIZ(i, i3, charSequence);
            Pattern pattern = 0Qp4.LIZ;
            0Qp4.LIZIZ(charSequence, i, i3, ((PortraitInputKeyboard) c1nh3.l0).Xs());
        }
    }

    public static final void onTextChanged$3(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
        if (0G8I.LIZ(charSequence)) {
            RepostAddNoteInputFragment repostAddNoteInputFragment = (RepostAddNoteInputFragment) c1nh3.l0;
            if (repostAddNoteInputFragment.LLJLLIL) {
                return;
            }
            repostAddNoteInputFragment.LLJLLIL = true;
            047M.LJIIZILJ("livesdk_repost_notes_edit", repostAddNoteInputFragment.LY(String.valueOf(charSequence)));
        }
    }

    public static final void onTextChanged$4(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
        C06FY c06fy = C1M1Y.LIZLLL;
        if (c06fy != null && c06fy.isShowing()) {
            c06fy.LJIJ(C1M14.LIZ);
        }
        C1M1Y.LIZLLL = null;
        C1M1Y.LJ = null;
        String string = charSequence.toString();
        MufListPageViewModel mufListPageViewModelUZ = ((MufListPageFragment) c1nh3.l0).uZ();
        if (string.length() == 0) {
            mufListPageViewModelUZ.setState(AFwS226S0000000_37_I1.get$arr$(210));
        } else {
            040A.LIZLLL(mufListPageViewModelUZ.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0e7b(mufListPageViewModelUZ, string, (03z4) null), 2);
        }
    }

    public static final void onTextChanged$6(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$7(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$8(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$9(C1NH3 c1nh3, CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                afterTextChanged$0(this, editable);
                break;
            case 1:
                afterTextChanged$1(this, editable);
                break;
            case 2:
                afterTextChanged$2(this, editable);
                break;
            case 3:
                afterTextChanged$3(this, editable);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                afterTextChanged$4(this, editable);
                break;
            case 5:
                afterTextChanged$5(this, editable);
                break;
            case 6:
                afterTextChanged$6(this, editable);
                break;
            case 7:
                afterTextChanged$7(this, editable);
                break;
            case 8:
                afterTextChanged$8(this, editable);
                break;
            case 9:
                afterTextChanged$9(this, editable);
                break;
            case 10:
                afterTextChanged$10(this, editable);
                break;
            case 11:
                afterTextChanged$11(this, editable);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                beforeTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                beforeTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                beforeTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                beforeTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                beforeTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                beforeTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                beforeTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                beforeTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                beforeTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                beforeTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                beforeTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                beforeTextChanged$11(this, charSequence, i, i2, i3);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                onTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                onTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                onTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                onTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                onTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                onTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                onTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                onTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                onTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                onTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                onTextChanged$11(this, charSequence, i, i2, i3);
                break;
        }
    }
}
