package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C517508Vv extends LinearLayout {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final View LL;
    public TuxTextView LLJJIJI;
    public C08W4 LLJJIJIIJIL;
    public C08W4 LLJJIJIL;
    public C08W4 LLJJJ;
    public final TuxTextView LLJJJIL;
    public String LLJJJJ;

    public C517508Vv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C517508Vv(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        if (((Boolean) C681208ye.LIZIZ.getValue()).booleanValue() && (context instanceof Activity)) {
            01I2.LIZLLL(2131563315, (Activity) context, this, true);
        } else {
            LinearLayout.inflate(context, 2131563315, this);
        }
        this.LL = findViewById(2131383202);
        this.LLJJIJI = (TuxTextView) findViewById(2131398905);
        this.LLJJIJIIJIL = (C08W4) findViewById(2131389509);
        this.LLJJIJIL = (C08W4) findViewById(2131389511);
        this.LLJJJ = (C08W4) findViewById(2131389510);
        this.LLJJJIL = (TuxTextView) findViewById(2131398911);
        this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LJ(C517508Vv c517508Vv, Integer num, Integer num2, Integer num3, Integer num4) {
        05Ch.LJIIJJI(c517508Vv.LL, num, num2, num3, num4, true);
    }

    private final void setAvatarView(MutualStruct mutualStruct) {
        00fM.r1(this.LLJJIJIIJIL, 0);
        00fM.r1(this.LLJJJ, 8);
        00fM.r1(this.LLJJIJIL, 8);
        this.LLJJIJIIJIL.LIZ(mutualStruct);
    }

    private final void setLeftAvatarView(MutualStruct mutualStruct) {
        List<MutualUser> list;
        00fM.r1(this.LLJJIJIIJIL, 8);
        C08W4 c08w4 = this.LLJJJ;
        00fM.q1(this, 0);
        c08w4.setAvatarSizeModel(32);
        00fM.r1(c08w4, 8);
        if (C08W4.LIZIZ(mutualStruct) && (list = mutualStruct.userList) != null) {
            00fM.r1(c08w4, 0);
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c08w4, (View) null);
            c08w4.removeAllViews();
            int size = list.size();
            for (int i = 0; i < size && ListProtector.get(list, i) != null && i <= 2; i++) {
                c08w4.addView(c08w4.LIZJ((MutualUser) ListProtector.get(list, i), i, false));
            }
        }
        00fM.r1(this.LLJJIJIL, 8);
    }

    private final void setTextSuggestStr(MutualStruct mutualStruct) {
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        List<MutualUser> list = mutualStruct.userList;
        if (list == null || list.isEmpty()) {
            this.LLJJIJI.setText(LIZIZ(mutualStruct.total));
        } else {
            this.LLJJIJI.setText(0fM5.LIZ(getContext(), Integer.valueOf(mutualStruct.mutualType)));
        }
    }

    private final void setTextWithoutNum(MutualStruct mutualStruct) {
        String nickname;
        String nickname2;
        List<MutualUser> list = mutualStruct.userList;
        if (list == null || list.isEmpty()) {
            this.LLJJIJI.setText(LIZIZ(mutualStruct.total));
            return;
        }
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        List list2 = mutualStruct.userList;
        if (list2 == null) {
            list2 = C03FD.INSTANCE;
        }
        MutualUser mutualUser = (MutualUser) ListProtector.get(list2, 0);
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (mutualUser == null || (nickname = mutualUser.getNickname()) == null) {
            nickname = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = 0fM5.LIZ(getContext(), Integer.valueOf(mutualStruct.mutualType));
        if (list2.size() > 1) {
            MutualUser mutualUser2 = (MutualUser) ListProtector.get(list2, 1);
            if (mutualUser2 != null && (nickname2 = mutualUser2.getNickname()) != null) {
                strLIZIZ = nickname2;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(' ');
            sbLIZ.append(nickname);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (list2.size() == 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(' ');
            sbLIZ2.append(nickname);
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        this.LLJJIJI.setText(strLIZIZ);
        setNickNameBold(strLIZ);
    }

    public final void LIZ(MutualStruct mutualStruct, int i) {
        if (mutualStruct == null || mutualStruct.total <= 0) {
            return;
        }
        if (i == -4) {
            setTuxTextSize(71);
            this.LLJJIJIIJIL.setAvatarSizeModel(14);
            setAvatarView(mutualStruct);
            setTextSuggestStr(mutualStruct);
            return;
        }
        switch (i) {
            case 1:
                LJFF(mutualStruct, 1, 1);
                break;
            case 2:
                LJFF(mutualStruct, 1, 2);
                break;
            case 3:
                LJFF(mutualStruct, 2, 2);
                break;
            case 4:
                setTextSuggestStr(mutualStruct);
                setAvatarView(mutualStruct);
                break;
            case 5:
                setTextWithoutNum(mutualStruct);
                setAvatarView(mutualStruct);
                break;
            case 6:
                setTextSuggestStr(mutualStruct);
                this.LLJJIJIIJIL.LIZ(mutualStruct);
                00fM.r1(this.LLJJIJIIJIL, 8);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                setTextSuggestStr(mutualStruct);
                this.LLJJIJIIJIL.setAvatarSizeModel(22);
                setAvatarView(mutualStruct);
                break;
            case 8:
                LIZLLL(mutualStruct, 17);
                00fM.r1(this.LLJJIJIIJIL, 8);
                00fM.r1(this.LLJJJ, 8);
                C08W4 c08w4 = this.LLJJIJIL;
                00fM.q1(this, 0);
                c08w4.setAvatarSizeModel(36);
                c08w4.LIZ(mutualStruct);
                break;
            case 9:
                LIZLLL(mutualStruct, 17);
                break;
            case 10:
                LIZLLL(mutualStruct, 8388611);
                setLeftAvatarView(mutualStruct);
                break;
            default:
                00fM.LLLLLZIL(this.LLJJIJI, 8);
                00fM.r1(this.LLJJIJIIJIL, 8);
                break;
        }
    }

    public final String LIZIZ(int i) {
        return getResources().getQuantityString(2131755556, i, Integer.valueOf(i));
    }

    public final void LIZJ(int i, int i2) {
        C08W4 c08w4 = this.LLJJIJIIJIL;
        if ((i != c08w4.LLJJIJI || i2 != c08w4.LL) && c08w4.getChildCount() > 0) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c08w4, (View) null);
            c08w4.removeAllViews();
        }
        c08w4.LLJJIJI = i;
        c08w4.LL = i2;
    }

    public final void LIZLLL(MutualStruct mutualStruct, int i) {
        MutualUser mutualUser;
        String nickname;
        String nickname2;
        MutualUser mutualUser2;
        String nickname3;
        MutualUser mutualUser3;
        this.LLJJIJI.setTextColorRes(2131100665);
        if (this.LLJJJJ.length() == 0) {
            setTextSuggestStr(mutualStruct);
            return;
        }
        List<MutualUser> list = mutualStruct.userList;
        if (list == null || list.isEmpty()) {
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            String strLIZIZ = this.LLJJJJ;
            if (strLIZIZ.length() == 0) {
                strLIZIZ = LIZIZ(mutualStruct.total);
            }
            appCompatTextView.setText(strLIZIZ);
            return;
        }
        this.LLJJIJI.setMaxLines(2);
        this.LLJJIJI.setGravity(i);
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        List<MutualUser> list2 = mutualStruct.userList;
        int size = list2 != null ? list2.size() : 0;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (size < 2) {
            if (size == 1 && c0.LJJIJIIJI(this.LLJJJJ, "{0}", false)) {
                List<MutualUser> list3 = mutualStruct.userList;
                if (list3 != null && (mutualUser = (MutualUser) ListProtector.get(list3, 0)) != null && (nickname = mutualUser.getNickname()) != null) {
                    str = nickname;
                }
                this.LLJJJJ = w.LJJII(this.LLJJJJ, "{0}", str, false);
                ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("firsName = ");
                sbLIZ.append(str);
                sbLIZ.append("\n recReasonWithPlaceHolder = ");
                sbLIZ.append(this.LLJJJJ);
                02y4.LIZIZ(sbLIZ);
                iCommonLoggerLIZ.d();
                this.LLJJIJI.setText(this.LLJJJJ);
                return;
            }
            return;
        }
        if (c0.LJJIJIIJI(this.LLJJJJ, "{0}", false) && c0.LJJIJIIJI(this.LLJJJJ, "{1}", false)) {
            List<MutualUser> list4 = mutualStruct.userList;
            if (list4 == null || (mutualUser3 = (MutualUser) ListProtector.get(list4, 0)) == null || (nickname2 = mutualUser3.getNickname()) == null) {
                nickname2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List<MutualUser> list5 = mutualStruct.userList;
            if (list5 != null && (mutualUser2 = (MutualUser) ListProtector.get(list5, 1)) != null && (nickname3 = mutualUser2.getNickname()) != null) {
                str = nickname3;
            }
            CharSequence charSequenceLJJII = w.LJJII(w.LJJII(this.LLJJJJ, "{0}", nickname2, false), "{1}", str, false);
            ICommonLogger iCommonLoggerLIZ2 = 0A1P.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("firsName = ");
            sbLIZ2.append(nickname2);
            sbLIZ2.append(", secondName = ");
            sbLIZ2.append(str);
            sbLIZ2.append("\n recReasonWithPlaceHolder = ");
            sbLIZ2.append(this.LLJJJJ);
            02y4.LIZIZ(sbLIZ2);
            iCommonLoggerLIZ2.d();
            this.LLJJIJI.setText(charSequenceLJJII);
            HandlerHook.viewPost(this.LLJJIJI, new 0cfr(this, nickname2, str));
        }
    }

    public final void LJFF(MutualStruct mutualStruct, int i, int i2) {
        String nickname;
        String nickname2;
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        List list = mutualStruct.userList;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        int i3 = mutualStruct.total;
        this.LLJJIJI.setMaxLines(i);
        StringBuilder sb = new StringBuilder();
        String strLIZ = 0fM5.LIZ(getContext(), Integer.valueOf(mutualStruct.mutualType));
        sb.append(strLIZ);
        sb.append(" ");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 <= 1 || i3 <= 1) {
            MutualUser mutualUser = (MutualUser) ListProtector.get(list, 0);
            if (mutualUser != null && (nickname = mutualUser.getNickname()) != null) {
                str = nickname;
            }
            sb.append(str);
            sb.append(" ");
        } else {
            int i4 = 0;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                MutualUser mutualUser2 = (MutualUser) obj;
                if (mutualUser2 == null || (nickname2 = mutualUser2.getNickname()) == null) {
                    nickname2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                sb.append(nickname2);
                if (i4 != list.size() - 1) {
                    sb.append(", ");
                } else {
                    sb.append(" ");
                }
                i4 = i5;
            }
        }
        sb.length();
        C03KK c03kk = new C03KK();
        int size = i2 == 1 ? i3 - 1 : i3 - list.size();
        c03kk.element = size;
        if (size > 99) {
            c03kk.element = 99;
        }
        if (c03kk.element > 0) {
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            sb.append(getContext().getString(2131849523, Integer.valueOf(c03kk.element)));
            appCompatTextView.setText(sb);
        } else {
            this.LLJJIJI.setText(sb);
        }
        HandlerHook.viewPost(this.LLJJIJI, new 0fM4(this, sb, c03kk, mutualStruct, strLIZ));
    }

    public final C08W4 getLeftRelativeAvatar() {
        return this.LLJJJ;
    }

    public final C08W4 getRelativeAvatar() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getTvDesc() {
        return this.LLJJIJI;
    }

    public final TuxTextView getTvDescTextOnly() {
        return this.LLJJJIL;
    }

    public final C08W4 getVerticalRelativeAvatar() {
        return this.LLJJIJIL;
    }

    public final void setCollabInFeedLabel(boolean z) {
        this.LLJJIJIIJIL.setCollabInFeedLabel(z);
    }

    public final void setDarkMode(boolean z) {
        this.LLJJIJIIJIL.setDarkMode(z);
    }

    public final void setLeftRelativeAvatar(C08W4 c08w4) {
        this.LLJJJ = c08w4;
    }

    public final void setNickNameBold(String str) {
    }

    public final void setRelativeAvatar(C08W4 c08w4) {
        this.LLJJIJIIJIL = c08w4;
    }

    public final void setRootBackground(Drawable drawable) {
        this.LL.setBackground(drawable);
    }

    public final void setSocialVideoTag(boolean z) {
        this.LLJJIJIIJIL.setSocialVideoTag(z);
    }

    public final void setTextColor(int i) {
        this.LLJJIJI.setTextColor(i);
    }

    public final void setTuxTextSize(int i) {
        this.LLJJIJI.setTuxFont(i);
        this.LLJJJIL.setTuxFont(i);
    }

    public final void setTvDesc(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTvMaxWidth(int i) {
        this.LLJJIJI.setMaxWidth(i);
    }

    public final void setVerticalRelativeAvatar(C08W4 c08w4) {
        this.LLJJIJIL = c08w4;
    }
}
