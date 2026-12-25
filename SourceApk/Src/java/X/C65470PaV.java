package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import com.bytedance.android.live.LiveCommentAIEmojiRecommendSetting;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0PaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C65470PaV implements TextWatcher {
    public int LL = -1;
    public int LLJJIJI = -1;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final /* synthetic */ LiveEmojiInputDialogFragment LLJJJ;

    public C65470PaV(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment) {
        this.LLJJJ = liveEmojiInputDialogFragment;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        0SgV r0;
        int length;
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LLJJJ;
        if (!liveEmojiInputDialogFragment.LLJJIJI || liveEmojiInputDialogFragment.LLLIILIL == null) {
            return;
        }
        liveEmojiInputDialogFragment.LLJZIJLIL = editable.toString();
        boolean zIsEmpty = TextUtils.isEmpty(this.LLJJJ.LLJZIJLIL);
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment2 = this.LLJJJ;
        0SgV r1 = liveEmojiInputDialogFragment2.LLJJIJIL;
        if (r1 != null && !liveEmojiInputDialogFragment2.LLLLLLLLL) {
            r1.LJIIIIZZ(liveEmojiInputDialogFragment2.LLJZIJLIL);
        }
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment3 = this.LLJJJ;
        if (!liveEmojiInputDialogFragment3.LLLLLLLLL && !liveEmojiInputDialogFragment3.LLJJLIIIJLLLLLLLZ) {
            C65450PaT c65450PaT = liveEmojiInputDialogFragment3.LLLJ;
            String str = liveEmojiInputDialogFragment3.LLJZIJLIL;
            c65450PaT.getClass();
            if (LiveCommentAIEmojiRecommendSetting.isEnabled()) {
                Pair<String, Integer> pairLIZ = c65450PaT.LIZ();
                if (pairLIZ == null) {
                    if (str == null) {
                        str = "";
                        length = 0;
                    } else {
                        length = str.length();
                    }
                    pairLIZ = new Pair<>(str, Integer.valueOf(length));
                }
                String str2 = (String) pairLIZ.getFirst();
                int iIntValue = ((Number) pairLIZ.getSecond()).intValue();
                17HD r11 = c65450PaT.LIZ;
                if (r11 != null && LiveCommentAIEmojiRecommendSetting.isEnabled()) {
                    if (r11.LJ) {
                        C06Q7.LIZIZ("LiveEmojiRecommend", "input changed while bubble showing, dismissing it");
                        r11.LJ();
                    } else if (r11.LIZLLL || r11.LJFF) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("inference skipped: session finished, dismissed=");
                        sbLIZ.append(r11.LIZLLL);
                        sbLIZ.append(", hasShownThisSession=");
                        sbLIZ.append(r11.LJFF);
                        C06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ));
                    } else {
                        int minCharLength = LiveCommentAIEmojiRecommendSetting.getMinCharLength();
                        long idleThresholdMs = LiveCommentAIEmojiRecommendSetting.getIdleThresholdMs();
                        if (17HD.LJIIZILJ.containsMatchIn(str2) || 17HD.LJIJ.containsMatchIn(str2) || c0.LJJIJ(str2, (char) 65532, false)) {
                            C06Q7.LIZIZ("LiveEmojiRecommend", "inference skipped: input already contains emoji");
                            r11.LIZ();
                        } else {
                            String strLIZJ = 17HD.LIZJ(iIntValue, str2);
                            r11.LIZ();
                            if (strLIZJ.length() < minCharLength) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("inference skipped: input too short, ");
                                sbLIZ2.append(strLIZJ.length());
                                sbLIZ2.append('/');
                                sbLIZ2.append(minCharLength);
                                C06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ2));
                            } else if (Intrinsics.LJI(strLIZJ, r11.LJI)) {
                                C06Q7.LIZIZ("LiveEmojiRecommend", "inference skipped: input unchanged since last inference");
                            } else {
                                17HE r7 = new 17HE(r11, strLIZJ);
                                r11.LJII = r7;
                                r11.LJI = strLIZJ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("inference scheduled in ");
                                sbLIZ3.append(idleThresholdMs);
                                sbLIZ3.append("ms, input=");
                                sbLIZ3.append(strLIZJ);
                                C06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ3));
                                00fM.LJJZZI(idleThresholdMs, r11.LIZ, r7);
                            }
                        }
                    }
                }
            }
        }
        if (zIsEmpty) {
            00fM.LJLZ(0, this.LLJJJ.LLLILZ);
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment4 = this.LLJJJ;
            00fM.LLJJIJIL(liveEmojiInputDialogFragment4.LLLIL, 8);
            liveEmojiInputDialogFragment4.LLLIL.setText("");
            this.LLJJJ.LLLIIL.setClickable(false);
        } else {
            InputAttrs inputAttrsNY = this.LLJJJ.NY();
            if (inputAttrsNY != null && !TextUtils.isEmpty(inputAttrsNY.replyInfo.replyUserName)) {
                0fbA[] r12 = (0fbA[]) editable.getSpans(0, editable.length(), 0fbA.class);
                if (r12.length == 0) {
                    LiveEmojiInputDialogFragment liveEmojiInputDialogFragment5 = this.LLJJJ;
                    00fM.LLJJIJIL(liveEmojiInputDialogFragment5.LLLIL, 8);
                    liveEmojiInputDialogFragment5.LLLIL.setText("");
                } else {
                    0fbA r5 = r12[0];
                    int spanStart = editable.getSpanStart(r5);
                    if (spanStart < 0 || editable.charAt(spanStart) != '@') {
                        editable.removeSpan(r5);
                        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment6 = this.LLJJJ;
                        00fM.LLJJIJIL(liveEmojiInputDialogFragment6.LLLIL, 8);
                        liveEmojiInputDialogFragment6.LLLIL.setText("");
                    }
                }
            }
            00fM.LJLZ(8, this.LLJJJ.LLLILZ);
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment7 = this.LLJJJ;
            if (!liveEmojiInputDialogFragment7.LLLLLLL && (r0 = liveEmojiInputDialogFragment7.LLJJIJIL) != null) {
                liveEmojiInputDialogFragment7.LLLLLLL = true;
                r0.LIZJ();
            }
            this.LLJJJ.LLLIIL.setClickable(true);
        }
        this.LLJJJ.zZ(zIsEmpty);
        this.LLJJJ.LLLZZ.getClass();
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment8 = this.LLJJJ;
        if (liveEmojiInputDialogFragment8.LLLLLLLLL) {
            return;
        }
        int i = this.LLJJIJI;
        if (i > 3) {
            String str3 = liveEmojiInputDialogFragment8.LLJZIJLIL;
            int i2 = this.LL;
            String strSubstring = str3.substring(i2, i + i2);
            17D3 r02 = 17H7.LIZ;
            17H7.LIZLLL(new SpannableStringBuilder(strSubstring), this.LLJJJ.LLLIILIL.getResources(), this.LLJJJ, new 17CO(this, editable));
        }
        int iLJI = this.LLJJJ.LLLLIIL.LJI(editable, new ArrayList());
        this.LLJJJ.getClass();
        if (iLJI <= 100 || this.LLJJJ.LLLLLILLIL.booleanValue()) {
            this.LLJJJ.getClass();
            if (this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = false;
                int i3 = this.LL;
                if (i3 >= this.LLJJIJI + i3 || this.LLJJJ.LLJZIJLIL.length() < this.LL + this.LLJJIJI) {
                    return;
                }
                int length2 = editable.length();
                int i4 = this.LL;
                int i5 = this.LLJJIJI + i4;
                if (length2 >= i5) {
                    String strReplace = this.LLJJJ.LLJZIJLIL.substring(i4, i5).replace((char) 65532, ' ');
                    int i6 = this.LL;
                    editable.replace(i6, this.LLJJIJI + i6, strReplace);
                    return;
                }
                return;
            }
            return;
        }
        this.LLJJIJIIJIL = false;
        10Sx.LJIILIIL(this.LLJJJ.getString(2131844452));
        try {
            EmoteFixTextHelper emoteFixTextHelper = this.LLJJJ.LLLLIIL;
            int i7 = emoteFixTextHelper.recordInputIndex;
            17H9[] r8 = (17H9[]) editable.getSpans(i7, emoteFixTextHelper.recordLength + i7, 17H9.class);
            this.LLJJJ.getClass();
            int i8 = iLJI - 100;
            EmoteFixTextHelper emoteFixTextHelper2 = this.LLJJJ.LLLLIIL;
            int i9 = emoteFixTextHelper2.recordInputIndex;
            int i10 = emoteFixTextHelper2.recordLength;
            int i11 = i9 + i10;
            if (r8.length == 0) {
                int i12 = i11 - i8;
                editable.delete(i12, i11);
                this.LLJJJ.LLLIILIL.setSelection(i12);
                return;
            }
            for (17H9 r03 : r8) {
                i10 += r03.LLJJJIL;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(editable.subSequence(this.LLJJJ.LLLLIIL.recordInputIndex, i11));
            if (this.LLJJIJIL) {
                return;
            }
            this.LLJJIJIL = true;
            int i13 = this.LLJJJ.LLLLIIL.recordInputIndex;
            17D3 r04 = 17H7.LIZ;
            editable.replace(i13, i11, 17H7.LIZ(i10 - i8, spannableStringBuilder));
            this.LLJJIJIL = false;
        } catch (Exception e) {
            HashMap map = new HashMap();
            map.put("error", e.getMessage());
            0H50.LJII(1, "ttlive_emoji_fragment_error", map);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.LLJJJ.LLLLLLLLL) {
            return;
        }
        this.LLJJIJI = 0;
        this.LL = 0;
        this.LLJJIJIIJIL = false;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LLJJJ;
        if (liveEmojiInputDialogFragment.LLLLLLLLL || !liveEmojiInputDialogFragment.LLJJIJI) {
            return;
        }
        if (i2 != 0) {
            liveEmojiInputDialogFragment.LLLLIIL.LIZLLL(i, i2 + i);
        }
        if (i3 != 0) {
            EmoteFixTextHelper emoteFixTextHelper = this.LLJJJ.LLLLIIL;
            emoteFixTextHelper.recordInputIndex = i;
            emoteFixTextHelper.recordLength = i3;
            for (int i4 = i; i4 < i + i3; i4++) {
                if (charSequence.charAt(i4) != 65532 || this.LLJJJ.LLLLLLLLLL) {
                    this.LLJJJ.LLLLIIL.LIZJ(i4, charSequence.subSequence(i4, i4 + 1));
                }
            }
        }
        this.LLJJJ.getClass();
        if (i3 != 0) {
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
        this.LLJJJ.LLLLLLLLLL = true;
    }
}
