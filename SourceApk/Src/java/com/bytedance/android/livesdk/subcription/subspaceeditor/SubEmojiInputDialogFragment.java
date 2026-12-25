package com.bytedance.android.livesdk.subcription.subspaceeditor;

import X.00KS;
import X.00fM;
import X.01Gb;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.035U;
import X.03Iq;
import X.03Ir;
import X.04Vg;
import X.04jJ;
import X.050n;
import X.059S;
import X.05w0;
import X.06Q7;
import X.07zL;
import X.0AMP;
import X.0ASh;
import X.0H50;
import X.0H7a;
import X.0IRU;
import X.0Iea;
import X.0PaS;
import X.0PaW;
import X.0Pad;
import X.0Pps;
import X.0RDg;
import X.0S7U;
import X.0SgV;
import X.0Soc;
import X.0dtB;
import X.0g7B;
import X.0hzS;
import X.0iZ8;
import X.0iZ9;
import X.0qEn;
import X.10Sx;
import X.1Ohe;
import X.AbstractC2077017Bu;
import X.C0MEB;
import X.C0YT7;
import X.C0YTG;
import X.C17C6;
import X.C17CE;
import X.C17CL;
import X.C17CM;
import X.C17CP;
import X.C1945716jl;
import X.C2075117Bb;
import X.C2075217Bc;
import X.C2076917Bt;
import X.C2077317Bx;
import X.C2077417By;
import X.C24400MvI;
import X.EnumC2076717Br;
import X.InterfaceC2024716wV;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS345S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS6S1110000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.model.ChatResult;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.chatroom.ui.ControllableDialogFragment;
import com.bytedance.android.livesdk.livesetting.comment.LiveCommentInputDialogDismissFixSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SubEmojiInputDialogFragment extends ControllableDialogFragment implements 0Pad, 0Soc {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OzAuKj06ODElJiF9HELIOSOzAuOj8yKyApLSYnJzdiGjoxDSgjIyYaJjU5PQs6KSkjLgkhKSIhLCEn";
    public int LL;
    public boolean LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public 0SgV LLJJIJIL;
    public C17CP LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJLIIL;
    public InputFilter LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public List<EmoteWithIndex> LLL;
    public boolean LLLF;
    public EmotePerformanceTrackerViewModel LLLFF;
    public MeasureLinearLayout LLLFFI;
    public LiveIconView LLLFZ;
    public LiveIconView LLLI;
    public LiveIconView LLLII;
    public 1Ohe LLLIIII;
    public 030i LLLIIIIL;
    public TextView LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public 0S7U LLLILZ;
    public 035U LLLILZJ;
    public LinearLayout LLLILZLLLI;
    public ViewPager LLLIZZ;
    public AbstractC2077017Bu LLLJ;
    public EmoteFixTextHelper LLLJIL;
    public C2076917Bt LLLJL;
    public C2075117Bb LLLL;
    public long LLLLII;
    public int LLLLIILLL;
    public JSONObject LLLLLILLIL;
    public boolean LLLLLJLJLL;
    public BPEAHandler LLLLLL;
    public 0PaS LLJJJJJIL = 0PaS.Keyboard;
    public Boolean LLLLIIIILLL = Boolean.FALSE;
    public boolean LLLLIIL = false;
    public int LLLLIILL = 0;
    public final int LLLLIL = (int) 050n.LIZIZ(218.0f);
    public boolean LLLLILI = false;
    public boolean LLLLJ = false;
    public boolean LLLLJI = true;
    public boolean LLLLL = false;
    public boolean LLLLLIL = false;
    public final List<AbstractC2077017Bu> LLLLLJIL = new ArrayList();
    public final ACListenerS109S0100000_30_I1 LLLLLLIL = new ACListenerS109S0100000_30_I1(this, 172);
    public final C2077317Bx LLLLLLJ = new TextWatcher() { // from class: X.17Bx
        public int LL = -1;
        public int LLJJIJI = -1;
        public boolean LLJJIJIIJIL;

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            1Ohe r1;
            0SgV r0;
            SubEmojiInputDialogFragment subEmojiInputDialogFragment = this.LLJJIJIL;
            if (!subEmojiInputDialogFragment.LLJJIJI || (r1 = subEmojiInputDialogFragment.LLLIIII) == null) {
                return;
            }
            Editable editableLLJLILLLLZIIL = 03Ir.LLJLILLLLZIIL(r1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0V48wumRESc3sosbcHY2pnh/eUx6FjUgiTiVDVryEyR2vfrvQn8l2gMhkM=", (String[]) null));
            this.LLJJIJIL.LLJLLL = editableLLJLILLLLZIIL == null ? "" : editableLLJLILLLLZIIL.toString();
            boolean zIsEmpty = TextUtils.isEmpty(this.LLJJIJIL.LLJLLL);
            SubEmojiInputDialogFragment subEmojiInputDialogFragment2 = this.LLJJIJIL;
            0SgV r12 = subEmojiInputDialogFragment2.LLJJIJIL;
            if (r12 != null && !subEmojiInputDialogFragment2.LLLLJ) {
                r12.LJIIIIZZ(subEmojiInputDialogFragment2.LLJLLL);
            }
            if (zIsEmpty) {
                00fM.LJLZ(0, this.LLJJIJIL.LLLIIIL);
                00fM.LLJJIJIL(this.LLJJIJIL.LLLIIIIL, 8);
                this.LLJJIJIL.LLLIIIIL.setText("");
                this.LLJJIJIL.LLLII.setClickable(false);
            } else {
                00fM.LJLZ(8, this.LLJJIJIL.LLLIIIL);
                SubEmojiInputDialogFragment subEmojiInputDialogFragment3 = this.LLJJIJIL;
                if (!subEmojiInputDialogFragment3.LLLLILI && (r0 = subEmojiInputDialogFragment3.LLJJIJIL) != null) {
                    subEmojiInputDialogFragment3.LLLLILI = true;
                    r0.LIZJ();
                }
                this.LLJJIJIL.LLLII.setClickable(true);
            }
            this.LLJJIJIL.jZ(zIsEmpty);
            SubEmojiInputDialogFragment subEmojiInputDialogFragment4 = this.LLJJIJIL;
            int iLJI = subEmojiInputDialogFragment4.LLLJIL.LJI(03Ir.LLJLIL(subEmojiInputDialogFragment4.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0V48wumRESc3sosbcHY2pnh/eUx6FjUgiTiVDVryEyR2vfrvQn8l2gMhkM=", (String[]) null)), (List) null);
            SubEmojiInputDialogFragment subEmojiInputDialogFragment5 = this.LLJJIJIL;
            if (iLJI <= (subEmojiInputDialogFragment5.LLJJLIIIJLLLLLLLZ ? 15 : subEmojiInputDialogFragment5.RY()) || this.LLJJIJIL.LLLLIIIILLL.booleanValue()) {
                SubEmojiInputDialogFragment subEmojiInputDialogFragment6 = this.LLJJIJIL;
                0dtB.LIZIZ(subEmojiInputDialogFragment6.LLLIIII, subEmojiInputDialogFragment6.LLJJL);
                subEmojiInputDialogFragment6.LLJJL = null;
            } else {
                SubEmojiInputDialogFragment subEmojiInputDialogFragment7 = this.LLJJIJIL;
                1Ohe r7 = subEmojiInputDialogFragment7.LLLIIII;
                InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(subEmojiInputDialogFragment7.LLJLLL.length());
                ArrayList arrayList = (ArrayList) 03BU.LJLLL(r7.getFilters());
                arrayList.add(lengthFilter);
                r7.setFilters((InputFilter[]) arrayList.toArray(new InputFilter[0]));
                subEmojiInputDialogFragment7.LLJJL = lengthFilter;
            }
            SubEmojiInputDialogFragment subEmojiInputDialogFragment8 = this.LLJJIJIL;
            if (iLJI <= (subEmojiInputDialogFragment8.LLJJLIIIJLLLLLLLZ ? 15 : subEmojiInputDialogFragment8.RY()) || this.LLJJIJIL.LLLLIIIILLL.booleanValue()) {
                SubEmojiInputDialogFragment subEmojiInputDialogFragment9 = this.LLJJIJIL;
                if (!subEmojiInputDialogFragment9.LLLLL && this.LLJJIJIIJIL && !subEmojiInputDialogFragment9.LLLLJ) {
                    this.LLJJIJIIJIL = false;
                    int i = this.LL;
                    if (i < this.LLJJIJI + i && subEmojiInputDialogFragment9.LLJLLL.length() >= this.LL + this.LLJJIJI) {
                        int length = editableLLJLILLLLZIIL.length();
                        int i2 = this.LL;
                        int i3 = this.LLJJIJI + i2;
                        if (length >= i3) {
                            String strReplace = this.LLJJIJIL.LLJLLL.substring(i2, i3).replace((char) 65532, ' ');
                            int i4 = this.LL;
                            editableLLJLILLLLZIIL.replace(i4, this.LLJJIJI + i4, strReplace);
                        }
                    }
                }
            } else {
                this.LLJJIJIIJIL = false;
                SubEmojiInputDialogFragment subEmojiInputDialogFragment10 = this.LLJJIJIL;
                10Sx.LJIILIIL(subEmojiInputDialogFragment10.LLJJLIIIJLLLLLLLZ ? subEmojiInputDialogFragment10.getString(2131858286) : subEmojiInputDialogFragment10.getString(2131844452));
                EmoteFixTextHelper emoteFixTextHelper = this.LLJJIJIL.LLLJIL;
                int i5 = emoteFixTextHelper.recordInputIndex;
                editableLLJLILLLLZIIL.delete(i5, emoteFixTextHelper.recordLength + i5);
                try {
                    SubEmojiInputDialogFragment subEmojiInputDialogFragment11 = this.LLJJIJIL;
                    subEmojiInputDialogFragment11.LLLIIII.setSelection(subEmojiInputDialogFragment11.LLLJIL.recordInputIndex);
                } catch (Exception e) {
                    HashMap map = new HashMap();
                    map.put("error", e.getMessage());
                    0H50.LJII(1, "ttlive_emoji_fragment_error", map);
                }
            }
            getClass();
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            SubEmojiInputDialogFragment subEmojiInputDialogFragment = this.LLJJIJIL;
            if (subEmojiInputDialogFragment.LLLLJ || !subEmojiInputDialogFragment.LLJJIJI) {
                return;
            }
            if (i2 != 0) {
                subEmojiInputDialogFragment.LLLJIL.LIZLLL(i, i2 + i);
            }
            if (i3 != 0) {
                EmoteFixTextHelper emoteFixTextHelper = this.LLJJIJIL.LLLJIL;
                emoteFixTextHelper.recordInputIndex = i;
                emoteFixTextHelper.recordLength = i3;
                for (int i4 = i; i4 < i + i3; i4++) {
                    if (charSequence.charAt(i4) != 65532 || this.LLJJIJIL.LLLLJI) {
                        this.LLJJIJIL.LLLJIL.LIZJ(i4, charSequence.subSequence(i4, i4 + 1));
                    }
                }
            }
            if (!this.LLJJIJIL.LLLLL && i3 != 0) {
                int i5 = i;
                while (true) {
                    if (i5 >= i + i3) {
                        break;
                    }
                    if (charSequence.charAt(i5) == 65532) {
                        this.LLJJIJIIJIL = true;
                        break;
                    }
                    i5++;
                }
                this.LL = i;
                this.LLJJIJI = i3;
            }
            this.LLJJIJIL.LLLLJI = true;
        }
    };
    public final C2077417By LLLLLLL = new 0PaW() { // from class: X.17By
        public final void LIZ(0TVn r6) {
            1Ohe r1;
            if (r6 == null || r6.previewEmoji == null || (r1 = this.LIZ.LLLIIII) == null || 03Ir.LLJLILLLLZIIL(r1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwgO7eki3z+UhF6Y++gRPTn/GbUPo00f0H92RJBMaDXpDMiaTnPQkm8OR75nfnA9UwDns99uYPdX+KXJIupJL3NjwyQ/yRpI9m7u1JnornGT8", (String[]) null)) == null) {
                return;
            }
            SubEmojiInputDialogFragment subEmojiInputDialogFragment = this.LIZ;
            int iLJI = subEmojiInputDialogFragment.LLLJIL.LJI(03Ir.LLJLIL(subEmojiInputDialogFragment.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwgO7eki3z+UhF6Y++gRPTn/GbUPo00f0H92RJBMaDXpDMiaTnPQkm8OR75nfnA9UwDns99uYPdX+KXJIupJL3NjwyQ/yRpI9m7u1JnornGT8", (String[]) null)), (List) null) + r6.previewEmoji.length();
            SubEmojiInputDialogFragment subEmojiInputDialogFragment2 = this.LIZ;
            if (iLJI > (subEmojiInputDialogFragment2.LLJJLIIIJLLLLLLLZ ? 15 : subEmojiInputDialogFragment2.RY())) {
                SubEmojiInputDialogFragment subEmojiInputDialogFragment3 = this.LIZ;
                10Sx.LJIILIIL(subEmojiInputDialogFragment3.LLJJLIIIJLLLLLLLZ ? subEmojiInputDialogFragment3.getString(2131844452) : subEmojiInputDialogFragment3.getString(2131844452));
            } else {
                if (TextUtils.isEmpty(r6.previewEmoji)) {
                    return;
                }
                int selectionStart = this.LIZ.LLLIIII.getSelectionStart();
                Editable editableLLJLILLLLZIIL = 03Ir.LLJLILLLLZIIL(this.LIZ.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwgO7eki3z+UhF6Y++gRPTn/GbUPo00f0H92RJBMaDXpDMiaTnPQkm8OR75nfnA9UwDns99uYPdX+KXJIupJL3NjwyQ/yRpI9m7u1JnornGT8", (String[]) null));
                this.LIZ.LLLLJ = true;
                editableLLJLILLLLZIIL.insert(selectionStart, r6.previewEmoji);
                SubEmojiInputDialogFragment subEmojiInputDialogFragment4 = this.LIZ;
                subEmojiInputDialogFragment4.LLLLJ = false;
                subEmojiInputDialogFragment4.LLLJIL.LIZJ(selectionStart, r6.previewEmoji);
            }
        }

        public final void LIZIZ() {
            this.LIZ.LY();
        }

        public final void LIZJ(AbstractC2077017Bu abstractC2077017Bu) {
        }

        public final void LIZLLL() {
            this.LIZ.LLLIIII.dispatchKeyEvent(new KeyEvent(0, 67));
        }

        public final void LJ() {
            this.LIZ.XY(1);
        }
    };

    public static boolean VY(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!Character.isWhitespace(str.charAt(i))) {
                return str.length() > 0;
            }
        }
        return false;
    }

    public final void LY() {
        if (this.LLJJIJI) {
            try {
                SY();
                if (isAdded()) {
                    if (this.LLLFF == null) {
                        this.LLLFF = C1945716jl.LIZ(getContext(), "live_room_sub_emote_input_page");
                    }
                    EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = this.LLLFF;
                    if (emotePerformanceTrackerViewModel != null) {
                        emotePerformanceTrackerViewModel.LLJJIJIIJIL = System.currentTimeMillis();
                        this.LLLFF.Ma3();
                    }
                    dismissAllowingStateLoss();
                }
            } catch (Exception e) {
                0H50.LIZ("LiveEmojiInputDialogFragment", e);
            }
        }
    }

    public final void MY() {
        if (this.LLLLLIL || this.LLLIIII == null) {
            return;
        }
        HandlerHook.viewPost(this.LLLIIII, new ARunnableS79S0100000_30_I1(this, 101));
        this.LLLIIII.setOnFocusChangeListener(new C17C6(this));
    }

    public View NY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        01Gb r0 = 01Gb.LIZ;
        Context context = getContext();
        r0.getClass();
        return 01Gb.LJI(r0, 2131568156, viewGroup, false, context, false, 48);
    }

    public final InputAttrs OY() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            return null;
        }
        arguments.setClassLoader(InputAttrs.class.getClassLoader());
        return arguments.getParcelable("live.intent.extra.INPUT_ATTRS");
    }

    public final int QY() {
        View view = this.LLLIILIL;
        return (view == null || view.getMeasuredHeight() == 0) ? (int) 050n.LIZIZ(60.0f) : this.LLLIILIL.getMeasuredHeight();
    }

    public int RY() {
        return 100;
    }

    public final void SY() {
        if (!this.LLJJIJI || this.LLLIIII == null) {
            return;
        }
        KeyBoardUtil.LIZIZ(getContext(), this.LLLIIII);
    }

    public final void XY(int i) {
        C17CL c17cl = new C17CL();
        c17cl.LIZ = i;
        InputAttrs inputAttrsOY = OY();
        if (inputAttrsOY != null) {
            c17cl.LIZIZ = inputAttrsOY.hasDraft;
        }
        String str = null;
        if (0H7a.LJJJJIZL(this.LLJJIJIIJIL)) {
            ChatResult chatResult = new ChatResult();
            chatResult.setMsgId(0L);
            chatResult.setDisplayText(new Text());
            chatResult.setBackground(new ImageModel());
            if (VY(03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0N76QumcVWB6eElTEYOwkc4g3r95q843CCoyIQRK3L4o589nnnk2rhBwL5qXNc6VWTKT2YoKxixDz/v23MkUYvx5TeYDxWwekt5rAGnrZ3YZrZJk4i136JGngi5QJua1j7dUmFtj4OJ3iQ00kkl69s9FBe2qBo+EGhfl8xiJPhoSzyz/9os1Lrh4VHT4zfUcm4Ihw==", (String[]) null)).toString()) || this.LLLJIL.LJ() != 0) {
                if (inputAttrsOY != null && inputAttrsOY.isQAStrengthen) {
                    this.LLLLIIIILLL = Boolean.TRUE;
                    0dtB.LIZIZ(this.LLLIIII, this.LLJJL);
                    this.LLJJL = null;
                    03Ir.LLJLIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0N76QumcVWB6eElTEYOwkc4g3r95q843CCoyIQRK3L4o589nnnk2rhBwL5qXNc6VWTKT2YoKxixDz/v23MkUYvx5TeYDxWwekt5rAGnrZ3YZrZJk4i136JGngi5QJua1j7dUmFtj4OJ3iQ00kkl69s9FBe2qBo+EGhfl8xiJPhoSzyz/9os1Lrh4VHT4zfUcm4Ihw==", (String[]) null)).insert(0, inputAttrsOY.inputWithEmote);
                    03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0N76QumcVWB6eElTEYOwkc4g3r95q843CCoyIQRK3L4o589nnnk2rhBwL5qXNc6VWTKT2YoKxixDz/v23MkUYvx5TeYDxWwekt5rAGnrZ3YZrZJk4i136JGngi5QJua1j7dUmFtj4OJ3iQ00kkl69s9FBe2qBo+EGhfl8xiJPhoSzyz/9os1Lrh4VHT4zfUcm4Ihw==", (String[]) null)).toString();
                }
                chatResult.setContent(03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0N76QumcVWB6eElTEYOwkc4g3r95q843CCoyIQRK3L4o589nnnk2rhBwL5qXNc6VWTKT2YoKxixDz/v23MkUYvx5TeYDxWwekt5rAGnrZ3YZrZJk4i136JGngi5QJua1j7dUmFtj4OJ3iQ00kkl69s9FBe2qBo+EGhfl8xiJPhoSzyz/9os1Lrh4VHT4zfUcm4Ihw==", (String[]) null)).toString());
                chatResult.setFullScreenTextColor("#FF0000");
                C0MEB c0mebYt = 04jJ.LIZJ(IPublicScreenService.class).Yt(C0YTG.LIZ(0L, chatResult, UserService.getInstance().user().LJIIL(), UserService.getInstance().user().getCurrentUser(), new ArrayList(), false));
                if (c0mebYt != null) {
                    this.LLJJIJIL.LJII(c0mebYt, Boolean.valueOf(c17cl.LIZIZ));
                }
            }
            this.LLLIIII.setText("");
            return;
        }
        0SgV r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LJI(this.LLLJIL.LJII(), c17cl);
        }
        if (!UserService.getInstance().user().isLogin()) {
            if (getActivity() == null) {
                10Sx.LJFF(2131856396);
                return;
            }
            0AMP r3 = UserService.getInstance().user();
            02LM activity = getActivity();
            0iZ8 r1 = new 0iZ8();
            r1.LIZ = 050n.LJIJI(2131858431);
            r1.LIZLLL = "comment_live";
            r1.LIZJ = 1000;
            r3.LJIJ(activity, new 0iZ9(r1)).LIZIZ(new 0ASh());
            return;
        }
        if (UserService.getInstance().user().LJIIIZ(0Pps.COMMENT)) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ && 04jJ.LIZJ(IHostUser.class).isNeedProtectMinor()) {
            10Sx.LJFF(2131858346);
            return;
        }
        if (this.LLJJIJIL == null || 03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0tw1Au6dGKIw+ovBrpPnOc=", (String[]) null)) == null) {
            return;
        }
        if (VY(03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0tw1Au6dGKIw+ovBrpPnOc=", (String[]) null)).toString()) || this.LLLJIL.LJ() != 0) {
            if (inputAttrsOY != null && inputAttrsOY.isQAStrengthen) {
                this.LLLLIIIILLL = Boolean.TRUE;
                0dtB.LIZIZ(this.LLLIIII, this.LLJJL);
                this.LLJJL = null;
                03Ir.LLJLIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0tw1Au6dGKIw+ovBrpPnOc=", (String[]) null)).insert(0, inputAttrsOY.inputWithEmote);
                03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0tw1Au6dGKIw+ovBrpPnOc=", (String[]) null)).toString();
            }
            List listLJFF = this.LLLJIL.LJFF();
            if (inputAttrsOY != null && inputAttrsOY.starlingKey != null) {
                0Iea r4 = 0Iea.LIZJ();
                String str2 = inputAttrsOY.starlingKey;
                r4.getClass();
                if (TextUtils.equals(0Iea.LIZIZ(str2), this.LLLJIL.LJII()) && listLJFF.isEmpty()) {
                    str = inputAttrsOY.starlingKey;
                }
            }
            0SgV r42 = this.LLJJIJIL;
            String strLJII = this.LLLJIL.LJII();
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            int i2 = this.LLLLIILL;
            this.LLLJIL.getClass();
            r42.LJIIIZ(strLJII, str, z, i2, new C0YT7(EmoteFixTextHelper.LJIIJ(listLJFF), listLJFF), c17cl, (InterfaceC2024716wV) null);
            this.LLLLIILL = 0;
        }
    }

    public final void ZY(int i) {
        if (i < 0 || i >= ((ArrayList) this.LLLLLJIL).size()) {
            return;
        }
        AbstractC2077017Bu abstractC2077017Bu = (AbstractC2077017Bu) ListProtector.get(this.LLLLLJIL, i);
        boolean zIsEmpty = TextUtils.isEmpty(03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ1d76wu3ZGiK2vwwJ3jscnsPKuib/Q==", (String[]) null)));
        jZ(zIsEmpty);
        this.LLLII.setClickable(!zIsEmpty);
        this.LLLJ = abstractC2077017Bu;
        this.LLLIIII.setShowSoftInputOnFocus(!(abstractC2077017Bu instanceof C2075117Bb));
        for (int i2 = 0; i2 < ((ArrayList) this.LLLLLJIL).size(); i2++) {
            if (i2 != i) {
                AbstractC2077017Bu abstractC2077017Bu2 = (AbstractC2077017Bu) ListProtector.get(this.LLLLLJIL, i2);
                if (abstractC2077017Bu2.LJFF) {
                    abstractC2077017Bu2.LJFF = false;
                    abstractC2077017Bu2.LIZLLL("", false);
                }
            }
        }
        if (!abstractC2077017Bu.LJFF) {
            abstractC2077017Bu.LJFF = true;
            abstractC2077017Bu.LIZLLL("", true);
        }
    }

    public final void bZ() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJJJJJIL = 0PaS.Panel;
        this.LLLJ = this.LLLJL;
        this.LLLIIII.setShowSoftInputOnFocus(!(r0 instanceof C2075117Bb));
        if (this.LLJJJJ) {
            int iIndexOf = ((ArrayList) this.LLLLLJIL).indexOf(this.LLLJ);
            if (iIndexOf != -1) {
                ZY(iIndexOf);
                this.LLLIZZ.setCurrentItem(iIndexOf, false);
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ1dp7hq3eBOhx+YuRZKbCgE=", (String[]) null)));
        jZ(zIsEmpty);
        if (!zIsEmpty) {
            this.LLLII.setClickable(true);
        }
        0PaS r3 = this.LLJJJJJIL;
        this.LLLIIII.requestFocus();
        HandlerHook.viewPost(this.LLLIIII, new ARunnableS59S0200000_30_I1(this, r3, 32));
    }

    public final void dZ() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJJJJJIL = 0PaS.Panel;
        this.LLLJ = this.LLLL;
        this.LLLIIII.setShowSoftInputOnFocus(!(r0 instanceof C2075117Bb));
        if (this.LLJJJJ) {
            int iIndexOf = ((ArrayList) this.LLLLLJIL).indexOf(this.LLLJ);
            if (iIndexOf != -1) {
                ZY(iIndexOf);
                this.LLLIZZ.setCurrentItem(iIndexOf, false);
            }
        }
        0PaS r3 = this.LLJJJJJIL;
        this.LLLIIII.requestFocus();
        HandlerHook.viewPost(this.LLLIIII, new ARunnableS59S0200000_30_I1(this, r3, 32));
    }

    public final void gZ() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJJJJJIL = 0PaS.Keyboard;
        boolean zIsEmpty = TextUtils.isEmpty(03Ir.LLJLILLLLZIIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ1dp7hq3eBOvz/AmBSfHIre9hTU=", (String[]) null)));
        jZ(zIsEmpty);
        if (!zIsEmpty) {
            this.LLLII.setClickable(true);
        }
        0PaS r3 = this.LLJJJJJIL;
        this.LLLIIII.requestFocus();
        HandlerHook.viewPost(this.LLLIIII, new ARunnableS59S0200000_30_I1(this, r3, 32));
    }

    public void iZ(int i) {
        View view = this.LLLIIL;
        if (view != null) {
            00fM.Id(view, i);
        }
        View view2 = this.LLLIL;
        if (view2 != null) {
            00fM.Id(view2, i);
        }
    }

    public final boolean isSheet() {
        return true;
    }

    public void jZ(boolean z) {
        if (z) {
            LiveIconView liveIconView = this.LLLII;
            liveIconView.setIconTint(0RDg.LIZJ(2131109146, liveIconView));
        } else {
            LiveIconView liveIconView2 = this.LLLII;
            liveIconView2.setIconTint(0RDg.LIZJ(2131109133, liveIconView2));
        }
    }

    public final void oR(int i, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        if (!z) {
            if (this.LLJJJJJIL == 0PaS.Panel) {
                MeasureLinearLayout measureLinearLayout = this.LLLFFI;
                int visibility = measureLinearLayout.getVisibility();
                measureLinearLayout.setVisibility(0);
                059S.LIZIZ(visibility, 0, measureLinearLayout);
                if (this.LLLILZLLLI.getVisibility() != 0) {
                    00fM.LJLLLLLL(0, this.LLLILZLLLI);
                    HandlerHook.viewPost(this.LLLILZLLLI, new ARunnableS79S0100000_30_I1(this, 156));
                }
                int i2 = this.LLLLIILLL;
                iZ(0);
                this.LLLILZ = new 0S7U(i2, QY(), true);
                0IRU.LIZ().LIZIZ(this.LLLILZ);
                return;
            }
            C17CE.LIZ("close keyboard");
            if (LiveCommentInputDialogDismissFixSetting.getValue().enable && SystemClock.uptimeMillis() - this.LLLLII < LiveCommentInputDialogDismissFixSetting.getValue().delayTime) {
                C17CE.LIZ("Unexpected close keyboard");
                return;
            }
            if (this.LLJJJIL) {
                this.LLJJJIL = false;
                try {
                    dismissAllowingStateLoss();
                    return;
                } catch (Exception e) {
                    0H50.LIZ("LiveEmojiInputDialogFragment", e);
                    return;
                }
            }
            return;
        }
        if (isResumed()) {
            this.LLLLII = SystemClock.uptimeMillis();
            if (this.LLLIZZ != null) {
                int iLJIIIZ = this.LLLLLJLJLL ? 050n.LJIIIZ(2131298523) + ((int) 050n.LIZIZ(1.0f)) : Math.max(this.LLLLIL, i);
                if (iLJIIIZ != this.LLLLIILLL && (layoutParams = this.LLLIZZ.getLayoutParams()) != null) {
                    layoutParams.height = iLJIIIZ;
                    00fM.q6(this.LLLIZZ, layoutParams);
                    this.LLLLIILLL = iLJIIIZ;
                }
            }
            0PaS r1 = this.LLJJJJJIL;
            0PaS r0 = 0PaS.Keyboard;
            if (r1 != r0) {
                this.LLJJJJJIL = r0;
            }
            C17CE.LIZ("Open keyboard");
            this.LLJJJIL = true;
            this.LLLFZ.setIconAttr(2131104175);
            this.LLLI.setIcon(2130975453);
            00fM.LJLLLLLL(8, this.LLLILZLLLI);
            iZ(-i);
            this.LLLILZ = new 0S7U(i, QY(), true);
            0IRU.LIZ().LIZIZ(this.LLLILZ);
            0SgV r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.LIZIZ();
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        Window window;
        1Ohe r0;
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        if (this.LLJJJJJIL == 0PaS.Keyboard) {
            this.LLLLLIL = true;
            C17CE.LIZ("Keyboard will open");
            0SgV r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.LIZLLL();
            }
            if (this.LLJJIJI && (r0 = this.LLLIIII) != null) {
                r0.requestFocus();
                KeyBoardUtil.LIZLLL(getContext(), this.LLLIIII);
            }
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        if (this.LLLLLL == null) {
            this.LLLLLL = new BPEAHandler(Looper.getMainLooper());
        }
        00fM.LJJZZI(500L, this.LLLLLL, new ARunnableS79S0100000_30_I1(this, 103));
    }

    public void onCreate(Bundle bundle) {
        super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onCreate(bundle);
        this.LLJJIJI = true;
        setCancelable(true);
        InputAttrs inputAttrsOY = OY();
        if (inputAttrsOY != null) {
            this.LLJJLIIIJLLLLLLLZ = inputAttrsOY.isDanmuOpen;
            this.LLJL = inputAttrsOY.isBroadcaster;
            this.LLJLIL = inputAttrsOY.isUserBanned;
            this.LLJLILLLLZIIL = inputAttrsOY.isUserBannedWholeLive;
            this.LLJLL = inputAttrsOY.mutedDuration;
            String str = inputAttrsOY.input;
            if (str == null) {
                str = "";
            }
            this.LLJLLL = str;
            this.LLJZ = inputAttrsOY.atName;
            this.LLJZIJLIL = inputAttrsOY.content;
            this.LLL = inputAttrsOY.atEmoteWithIndexList;
            EmoteFixTextHelper emoteFixTextHelper = inputAttrsOY.emoteFixTextHelperForText;
            if (emoteFixTextHelper == null) {
                emoteFixTextHelper = new EmoteFixTextHelper();
            }
            this.LLLJIL = emoteFixTextHelper;
            this.LLJLLIL = inputAttrsOY.canSendDanmu;
            this.LL = !inputAttrsOY.emoteEnabled ? 1 : 0;
            this.LLJJJJLIIL = inputAttrsOY.hint;
            this.LLLLLILLIL = inputAttrsOY.trackInfo;
        } else {
            this.LLLJIL = new EmoteFixTextHelper();
        }
        this.LLLJIL.inputScene = EnumC2076717Br.SUB_SPACE;
        if (this.LL == 2) {
            this.LLJJJJJIL = 0PaS.Panel;
        }
        setStyle(1, 2131887756);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setCanceledOnTouchOutside(this.LLLF);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setWindowAnimations(2131886100);
            window.setGravity(80);
            window.setLayout(-1, -2);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.addFlags(32);
            window.setSoftInputMode(20);
            window.clearFlags(2);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        MeasureLinearLayout measureLinearLayout = this.LLLFFI;
        if (measureLinearLayout == null) {
            View viewNY = NY(layoutInflater, viewGroup);
            this.LLLFFI = (MeasureLinearLayout) viewNY;
            if (getActivity() != null && getActivity().getRequestedOrientation() == 1) {
                MeasureLinearLayout measureLinearLayout2 = this.LLLFFI;
                measureLinearLayout2.getClass();
                measureLinearLayout2.LL = new 0qEn();
            }
            this.LLLILZJ = this.LLLFFI.findViewById(2131402284);
            this.LLLFZ = viewNY.findViewById(2131384220);
            this.LLLI = viewNY.findViewById(2131384221);
            LiveIconView liveIconViewFindViewById = viewNY.findViewById(2131391703);
            this.LLLII = liveIconViewFindViewById;
            00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 173));
            this.LLLIIL = viewNY.findViewById(2131377150);
            this.LLLIL = viewNY.findViewById(2131377151);
            View viewFindViewById = viewNY.findViewById(2131377249);
            this.LLLIILIL = viewFindViewById;
            viewFindViewById.addOnLayoutChangeListener(new ACListenerS345S0100000_30_I1(this, 11));
            1Ohe r1 = viewNY.findViewById(2131371719);
            this.LLLIIII = r1;
            r1.setImeOptions(268435460);
            ((ArrayList) this.LLLIIII.LLJJLIIIJLLLLLLLZ).add(new C17CM() { // from class: X.17CK
                @Override // X.C17CM
                public final void LIZ() {
                    this.LIZ.LLLLIILL = 1;
                }
            });
            this.LLLIIII.addTextChangedListener(this.LLLLLLJ);
            this.LLLIIII.setOnKeyListener(new View.OnKeyListener() { // from class: X.17CC
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                    SubEmojiInputDialogFragment subEmojiInputDialogFragment = this.LL;
                    subEmojiInputDialogFragment.getClass();
                    if (66 != i) {
                        return false;
                    }
                    if (1 == keyEvent.getAction()) {
                        subEmojiInputDialogFragment.XY(0);
                    }
                    return true;
                }
            });
            this.LLLIIIL = (TextView) viewNY.findViewById(2131371727);
            this.LLLILZLLLI = (LinearLayout) viewNY.findViewById(2131372044);
            this.LLLIZZ = viewNY.findViewById(2131377295);
            if (getDialog() != null) {
                00fM.C8(this.LLLILZJ, new ACListenerS109S0100000_30_I1(this, 174));
            }
            this.LLLLIILLL = 050n.LJIIIZ(2131298523) + ((int) 050n.LIZIZ(1.0f));
            030i r12 = viewNY.findViewById(2131363602);
            this.LLLIIIIL = r12;
            r12.LJJJJJ(2131887407);
        } else if (measureLinearLayout.getParent() != null) {
            00fM.LJJJI((ViewGroup) this.LLLFFI.getParent());
        }
        if (!this.LLLF) {
            this.LLLILZJ.setActivity(getActivity());
        }
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            this.LLLILZJ.setForceDispatchTouchEvent(true);
        }
        this.LLLFFI.setCanSaveState(true);
        this.LLLIIII.setPadding(0, 0, 0, 0);
        0dtB.LIZ(this.LLLIIII);
        if (!this.LLJLLIL) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        if (this.LLJJJJJIL == 0PaS.Panel) {
            MeasureLinearLayout measureLinearLayout3 = this.LLLFFI;
            int visibility = measureLinearLayout3.getVisibility();
            measureLinearLayout3.setVisibility(0);
            059S.LIZIZ(visibility, 0, measureLinearLayout3);
            00fM.LJLLLLLL(0, this.LLLILZLLLI);
            HandlerHook.viewPost(this.LLLILZLLLI, new ARunnableS79S0100000_30_I1(this, 156));
            this.LLLILZ = new 0S7U(this.LLLLIILLL, QY(), true);
            0IRU.LIZ().LIZIZ(this.LLLILZ);
        } else {
            00fM.LJLLLLLL(8, this.LLLILZLLLI);
        }
        if (getActivity() != null && 0H7a.LJJIIJZLJL(getActivity().getRequestedOrientation())) {
            if (this.LLJZIJLIL == null || this.LLJZ == null || this.LLL == null) {
                00fM.LLJJIJIL(this.LLLIIIIL, 8);
            } else {
                00fM.LLJJIJIL(this.LLLIIIIL, 0);
            }
        }
        MeasureLinearLayout measureLinearLayout4 = this.LLLFFI;
        if (!(measureLinearLayout4 instanceof View)) {
            measureLinearLayout4 = null;
        }
        if (measureLinearLayout4 != null) {
            try {
                ViewTreeLifecycleOwner.set(measureLinearLayout4, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(measureLinearLayout4, this);
                measureLinearLayout4.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return measureLinearLayout4;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return measureLinearLayout4;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        this.LLJJIJI = false;
        BPEAHandler bPEAHandler = this.LLLLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    public void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        C17CE.LIZ("Dialog onDismiss");
        this.LLLILZ = new 0S7U(0, QY(), false);
        0IRU.LIZ().LIZIZ(this.LLLILZ);
        this.LLJJIJI = false;
        if (this.LLJJIJIL != null) {
            InputAttrs inputAttrs = new InputAttrs();
            inputAttrs.isBroadcaster = this.LLJL;
            inputAttrs.isUserBanned = this.LLJLIL;
            inputAttrs.isUserBannedWholeLive = this.LLJLILLLLZIIL;
            inputAttrs.mutedDuration = this.LLJLL;
            inputAttrs.isDanmuOpen = this.LLJJLIIIJLLLLLLLZ;
            inputAttrs.input = "";
            inputAttrs.emoteFixTextHelperForText = this.LLLJIL;
            if (OY() != null) {
                inputAttrs.replyInfo = OY().replyInfo;
                inputAttrs.copyInfo = OY().copyInfo;
                inputAttrs.mCommentMethod = OY().mCommentMethod;
            }
            inputAttrs.canSendDanmu = this.LLJLLIL;
            inputAttrs.trackInfo = this.LLLLLILLIL;
            this.LLJJIJIL.LJ(inputAttrs);
        }
        if (03Ir.LLJLIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwwenfUiX2apsDGeRNfLxBrjfFk8X/N+ltfYY9k87GnKf7v4Rl79mchUO78o=", (String[]) null)) != null) {
            this.LLLLJ = true;
            03Ir.LLJLIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwwenfUiX2apsDGeRNfLxBrjfFk8X/N+ltfYY9k87GnKf7v4Rl79mchUO78o=", (String[]) null)).clear();
        }
        this.LLJJIJIL = null;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = 0PaS.Keyboard;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = -1L;
        this.LLJLLIL = false;
        this.LLJLLL = "";
        this.LLLLIIIILLL = Boolean.FALSE;
        this.LLLLIILL = 0;
        this.LLLLJ = false;
        this.LLLLJI = false;
        this.LLLLL = false;
        this.LLLLLIL = false;
        this.LLLLILI = false;
        ((ArrayList) this.LLLLLJIL).clear();
        this.LLLLLJLJLL = false;
        ViewPager viewPager = this.LLLIZZ;
        if (viewPager != null) {
            viewPager.setAdapter((PagerAdapter) null);
        }
        0H7a.LJIILL(this.LLLIL);
        0H7a.LJIILL(this.LLLIIIIL);
        MeasureLinearLayout measureLinearLayout = this.LLLFFI;
        if (measureLinearLayout != null) {
            measureLinearLayout.setCanSaveState(false);
        }
        0dtB.LIZIZ(this.LLLIIII, this.LLJJL);
        this.LLJJL = null;
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLLILZJ.LLJJJ = false;
        00fM.LJLLILLLL(0, this.LLLIL);
        if (getDialog() != null) {
            Window window = getDialog().getWindow();
            0hzS r1 = new 0hzS();
            r1.LIZ = this;
            r1.LIZIZ = this.LLLFFI;
            r1.LIZJ = window;
            r1.LIZ();
        }
        00fM.k8(this.LLLFZ, this.LLLLLLIL);
        if (OY() == null || !OY().emoteEnabled) {
            00fM.LLJJ(this.LLLI, 8);
            00fM.k8(this.LLLI, (View.OnClickListener) null);
        } else {
            00fM.LLJJ(this.LLLI, 0);
            00fM.k8(this.LLLI, this.LLLLLLIL);
            this.LLLIZZ.setOnPageChangeListener(new 00KS() { // from class: X.0NsA
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    if (this.LL.LLLIZZ.getCurrentItem() == 0) {
                        this.LL.LLLFZ.setIconAttr(2131104198);
                        this.LL.LLLI.setIcon(2130975453);
                    } else {
                        this.LL.LLLI.setIconAttr(2131104198);
                        this.LL.LLLFZ.setIconAttr(2131104175);
                    }
                }
            });
        }
        Context context = view.getContext();
        EnumC2076717Br enumC2076717Br = EnumC2076717Br.SUB_SPACE;
        C2076917Bt c2076917Bt = new C2076917Bt(context, this, enumC2076717Br);
        this.LLLJL = c2076917Bt;
        c2076917Bt.LIZJ = this.LLJJIJIIJIL;
        c2076917Bt.LJ = true;
        c2076917Bt.LJIILIIL = this.LLLLLLL;
        if (this.LLJLLL.isEmpty()) {
            this.LLLLJ = true;
            this.LLLJIL.LJIIIIZZ(this.LLLIIII, RY());
            this.LLLLJ = false;
        } else {
            this.LLLJIL.textList.clear();
            03Ir.LLJLIL(this.LLLIIII, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ01w7hqdflGR3tkljt9ijtJLiH1QwVJgAbwbYonSjZwKWh9Pe+Vmvnlc4fRY", (String[]) null)).append((CharSequence) this.LLJLLL);
        }
        InputAttrs inputAttrsOY = OY();
        if (inputAttrsOY != null) {
            inputAttrsOY.hasDraft = !this.LLLJIL.textList.isEmpty();
        }
        if (this.LL != 2) {
            ((ArrayList) this.LLLLLJIL).add(this.LLLJL);
            00fM.LLJJ(this.LLLFZ, 0);
        } else {
            00fM.LLJJ(this.LLLFZ, 8);
        }
        if (this.LL != 1) {
            C2075117Bb c2075117Bb = new C2075117Bb(context, enumC2076717Br);
            this.LLLL = c2075117Bb;
            c2075117Bb.LIZJ = this.LLJJIJIIJIL;
            c2075117Bb.LJ = true;
            C24400MvI c24400MvI = new C24400MvI(this);
            c2075117Bb.LJIILLIIL = c24400MvI;
            c2075117Bb.LJIIL = new C2075217Bc(c24400MvI, c2075117Bb);
            c2075117Bb.LJIIZILJ = c24400MvI;
            ((ArrayList) this.LLLLLJIL).add(c2075117Bb);
        }
        Iterator it2 = ((ArrayList) this.LLLLLJIL).iterator();
        while (it2.hasNext()) {
            AbstractC2077017Bu abstractC2077017Bu = (AbstractC2077017Bu) it2.next();
            boolean z = this.LLJLIL;
            if (abstractC2077017Bu.LJIIJ != z) {
                abstractC2077017Bu.LJIIJ = z;
                abstractC2077017Bu.LIZ();
            }
        }
        boolean zLIZIZ = 0g7B.LIZIZ();
        String strLIZ = 0g7B.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open emoji input dialog with pacakge id ");
        sbLIZ.append(strLIZ);
        06Q7.LIZIZ("MultiTier", 02y4.LIZIZ(sbLIZ));
        07zL.LIZJ(new ARunnableS6S1110000_30_I1(this, strLIZ, zLIZIZ, 0));
        if (isAdded()) {
            if (this.LLJLIL) {
                this.LLLIIII.setText("");
                this.LLLIIIL.setText(2131846012);
                this.LLLIIII.setEnabled(false);
            } else {
                this.LLLIIII.setTextSize(1, 17.0f);
                if (this.LLJJLIIIJLLLLLLLZ) {
                    this.LLLIIIL.setText(2131856467);
                } else if (TextUtils.isEmpty(this.LLJJJJLIIL)) {
                    this.LLLIIIL.setText(2131845894);
                } else {
                    this.LLLIIIL.setText(this.LLJJJJLIIL);
                }
                this.LLLIIII.setEnabled(true);
            }
        }
        if (this.LLLLLJLJLL) {
            iZ(0);
        } else {
            iZ(QY());
        }
    }
}
