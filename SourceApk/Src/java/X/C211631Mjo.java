package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS42S0300000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.SubscriptSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import rvo.Aj0S482S0200000_35_I1;

/* renamed from: X.1Mjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211631Mjo extends LinearLayout {
    public final TuxTextView LL;
    public final C211241MjB LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final FrameLayout LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public SpannableStringBuilder LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public SpannableStringBuilder LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 08Zy LLJZIJLIL;
    public final TuxTextView LLL;
    public final 08Vv LLLF;
    public final TuxTextView LLLFF;
    public final LinearLayout LLLFFI;
    public Aweme LLLFZ;
    public C211421MjT LLLI;
    public Integer LLLII;
    public Integer LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public Function0<Unit> LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public SpannableStringBuilder LLLILZJ;
    public List<? extends TextExtraStruct> LLLILZLLLI;
    public String[] LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public final Set<String> LLLLIIL;

    public C211631Mjo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = "";
        this.LLJJJJLIIL = "";
        this.LLLIIIIL = 4;
        this.LLLIIIL = true;
        this.LLLLIIL = new LinkedHashSet();
        00fM.LJLJLJ(getContext(), 2131559186, this);
        this.LL = findViewById(2131368944);
        AppCompatTextView appCompatTextView = (C211241MjB) findViewById(2131370055);
        this.LLJJIJI = appCompatTextView;
        0O1b.LJIIIZ(appCompatTextView);
        appCompatTextView.setSpanSize(appCompatTextView.getTextSize());
        if (0O4F.LIZ()) {
            0O1b.LJI(appCompatTextView);
        }
        TuxTextView tuxTextViewFindViewById = findViewById(2131400274);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        this.LLJJIJIL = findViewById(2131398985);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131396941);
        this.LLJJJ = linearLayout;
        linearLayout.setLayoutDirection(0);
        this.LLJJJIL = (FrameLayout) findViewById(2131370081);
        this.LLL = findViewById(2131363026);
        findViewById(2131397465);
        findViewById(2131388283);
        0O3O.LIZ(tuxTextViewFindViewById, 0O3N.BUTTON, 0.0f, (Function2) null);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS116S0100000_37_I1(this, 197));
        this.LLJZIJLIL = findViewById(2131384675);
        this.LLLF = findViewById(2131367778);
        this.LLLFF = findViewById(2131367833);
        this.LLLFFI = (LinearLayout) findViewById(2131367832);
    }

    public static boolean LIZJ(Aweme aweme, String str) {
        String str2 = str;
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        if (iSearchSevenSplitScreenService == null) {
            return false;
        }
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (str2 == null) {
            str2 = "";
        }
        return iSearchSevenSplitScreenService.LIZJ(activityLIZIZ, aweme, str2, 1BT9.SEARCH_HASH_TAG, false, false);
    }

    public static void LJIIIIZZ(C211631Mjo c211631Mjo, Aweme aweme, Boolean bool, int i, boolean z, int i2) {
        int iIntValue;
        String desc;
        final int i3 = i;
        final Boolean bool2 = bool;
        if ((i2 & 2) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        c211631Mjo.getClass();
        if (aweme != null) {
            List<TextExtraStruct> textExtra = aweme.getTextExtra();
            boolean z2 = c211631Mjo.LLJLLIL && z;
            List<? extends TextExtraStruct> list = c211631Mjo.LLLILZLLLI;
            if (list != null && z2) {
                textExtra = new ArrayList(list);
            }
            if (0AfM.LIZIZ && !AwemeExtKt.isAdTraffic(aweme) && textExtra != null) {
                03S5.LJJIIJ(textExtra, true, AFwS226S0000000_37_I1.get$arr$(328));
            }
            if (!AwemeExtKt.isScheduleVideo(aweme)) {
                c211631Mjo.LLJJIJI.LJJJLZIJ(textExtra, (10lM) null, new 10lM() { // from class: X.1Mj8
                    public final boolean LIZ(TextExtraStruct textExtraStruct) {
                        if (0BRn.LIZIZ.LIZ(textExtraStruct)) {
                            return true;
                        }
                        if (Intrinsics.LJI(bool2, Boolean.TRUE)) {
                            return textExtraStruct.getStart() > i3 || textExtraStruct.getEnd() > i3;
                        }
                        return false;
                    }
                });
            }
            ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIJJ((int) c211631Mjo.LLJJIJI.getTextSize(), aweme, c211631Mjo.LLJJJJ, new AwS619S0100000_37_I1(c211631Mjo, 14));
            if (textExtra != null && !TextUtils.isEmpty(aweme.getDesc())) {
                for (TextExtraStruct textExtraStruct : textExtra) {
                    int end = textExtraStruct.getEnd();
                    Boolean bool3 = Boolean.TRUE;
                    if (!Intrinsics.LJI(bool2, bool3) || textExtraStruct.getStart() < i3) {
                        if (Intrinsics.LJI(bool2, bool3) && textExtraStruct.getStart() < i3 && textExtraStruct.getEnd() > i3) {
                            end = i3;
                        }
                        if (c211631Mjo.LJ(textExtraStruct) && ((textExtraStruct.getType() == 0 && ((!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype()) && (desc = aweme.getDesc()) != null && desc.charAt(textExtraStruct.getStart()) == '@')) || 0BRn.LIZIZ.LJIIIIZZ(textExtraStruct))) {
                            if (08zc.LIZJ()) {
                                iIntValue = 0;
                            } else {
                                Integer num = c211631Mjo.LLLIIII;
                                iIntValue = num != null ? num.intValue() : 0JH9.LJI(2131099671, 2131230724, c211631Mjo.getContext());
                            }
                            0KX3 r14 = new 0KX3(c211631Mjo.getContext(), Math.round(C060E.LJIIJ(c211631Mjo.getContext()) - C060E.LIZJ(85.0f, c211631Mjo.getContext())), iIntValue, 0JH9.LJI(2131100663, 2131230806, c211631Mjo.getContext()), textExtraStruct, !c211631Mjo.LLLIL, (Integer) null, false, 08zc.LIZJ(), (Integer) null, 1728);
                            float size = r14.getSize(new TextPaint(c211631Mjo.LLJJIJI.getPaint()), aweme.getDesc(), textExtraStruct.getStart(), end, c211631Mjo.LLJJIJI.getPaint().getFontMetricsInt());
                            TextPaint paint = c211631Mjo.LLJJIJI.getPaint();
                            String desc2 = aweme.getDesc();
                            if (size + paint.measureText(desc2 != null ? desc2.substring(0, textExtraStruct.getStart()) : null) > 852.0f) {
                                r14.LLJZ = true;
                            }
                            r14.LLJLILLLLZIIL = C060E.LIZJ(08zc.LIZJ() ? 8.0f : 12.0f, c211631Mjo.getContext());
                            r14.LLJLL = C060E.LIZJ(2.0f, c211631Mjo.getContext());
                            r14.LLJL = C060E.LIZJ(08zc.LIZJ() ? 15.0f : 13.0f, c211631Mjo.getContext());
                            c211631Mjo.LLJJIJI.LJJJLIIL(textExtraStruct.getStart(), end, r14);
                            if (4 == textExtraStruct.getSubtype()) {
                                C063X c063x = new C063X();
                                String str = c211631Mjo.LLJJJJ;
                                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                                c063x.LJI("enter_from", str, c0729063z);
                                Aweme aweme2 = c211631Mjo.LLLFZ;
                                if (aweme2 == null) {
                                    aweme2 = null;
                                }
                                c063x.LJI("group_id", aweme2.getAid(), c0729063z);
                                Aweme aweme3 = c211631Mjo.LLLFZ;
                                if (aweme3 == null) {
                                    aweme3 = null;
                                }
                                c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme3), c0729063z);
                                Aweme aweme4 = c211631Mjo.LLLFZ;
                                if (aweme4 == null) {
                                    aweme4 = null;
                                }
                                c063x.LJI("music_id", 08H1.LJIILIIL(aweme4), c0729063z);
                                047M.LJIIZILJ("duet_with_show", c063x.LIZ);
                            }
                        }
                        if (textExtraStruct.getType() == 1 && textExtraStruct.getSubtype() == 15) {
                            C211241MjB c211241MjB = c211631Mjo.LLJJIJI;
                            int start = textExtraStruct.getStart();
                            int end2 = textExtraStruct.getEnd();
                            Integer numLIZJ = 04Ct.LIZJ(2131100666, c211631Mjo.getContext());
                            c211241MjB.LJJJLIIL(start, end2, new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1));
                            C063X c063x2 = new C063X();
                            String aid = aweme.getAid();
                            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                            c063x2.LJI("video_id", aid, c0729063z2);
                            c063x2.LJI("challenge_id", textExtraStruct.getCid(), c0729063z2);
                            047M.LJIIZILJ("hashtag_removal_video_tag_show", c063x2.LIZ);
                        }
                    }
                }
            }
            c211631Mjo.LLJJIJI.setAdHashTag(aweme);
        }
    }

    private final SpannableStringBuilder getEndOmitTextAndTime() {
        String strLIZ = this.LLLLIIIILLL;
        if (strLIZ == null) {
            Aweme aweme = this.LLLFZ;
            if (aweme == null) {
                aweme = null;
            }
            strLIZ = 1BeY.LIZ(aweme.getCreateTime() * 1000, getContext());
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        SpannableStringBuilder spannableStringBuilderAppend = spannableStringBuilder.append((CharSequence) "...");
        spannableStringBuilderAppend.append((CharSequence) strLIZ);
        try {
            spannableStringBuilderAppend.setSpan(new 0XoW(getTimeStampTextColor(), false), 3, strLIZ.length() + 3, 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    private final CharSequence getEndTextWhenTruncated() {
        return getEndOmitTextAndTime().append("   ").append((CharSequence) getContext().getString(2131825577));
    }

    private final CharSequence getPostTime() {
        SubscriptSpan subscriptSpan = new SubscriptSpan();
        String strLIZ = this.LLLLIIIILLL;
        if (strLIZ == null) {
            Aweme aweme = this.LLLFZ;
            if (aweme == null) {
                aweme = null;
            }
            strLIZ = 1BeY.LIZ(aweme.getCreateTime() * 1000, getContext());
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        try {
            spannableStringBuilder.append((CharSequence) String.valueOf(strLIZ)).setSpan(new 0XoW(getTimeStampTextColor(), this.LLLILZ), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(subscriptSpan, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    private final int getTimeStampTextColor() {
        Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    private final void setCollabInfo(Aweme aweme) {
        if (aweme.getCollabInfo() == null) {
            return;
        }
        if (!08uB.LJIIIIZZ(aweme)) {
            00fM.LJLLLLLL(8, this.LLLFFI);
            return;
        }
        00fM.LJLLLLLL(0, this.LLLFFI);
        List<User> listLIZJ = 08uB.LIZJ(aweme);
        if (!listLIZJ.isEmpty()) {
            08Vv r5 = this.LLLF;
            00fM.q1(r5, 0);
            r5.setCollabInFeedLabel(true);
            r5.LIZJ(0Jru.LIZ(r5, 18), 0Jru.LIZ(r5, 12));
            int size = listLIZJ.size();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            for (User user : listLIZJ) {
                String uid = user.getUid();
                String str = "";
                if (uid == null) {
                    uid = "";
                }
                String nickname = user.getNickname();
                if (nickname != null) {
                    str = nickname;
                }
                arrayList.add(new MutualUser(uid, str, user.getAvatarThumb(), user.getAvatarThumb(), "", (String) null));
            }
            r5.LIZ(new MutualStruct(0, size, arrayList, 0), 4);
            this.LLLFF.setText(getResources().getQuantityString(2131755212, listLIZJ.size(), Integer.valueOf(listLIZJ.size())));
        } else {
            00fM.q1(this.LLLF, 8);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772964;
            r1.LIZIZ = 0Jru.LIZ(this, Float.valueOf(6.4f));
            r1.LIZJ = 0Jru.LIZ(this, 13);
            r1.LJ = 2131100666;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContext());
            TuxTextView tuxTextView = this.LLLFF;
            tuxTextView.setText(tuxTextView.getContext().getString(2131829877));
            tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            tuxTextView.setCompoundDrawablePadding(0Jru.LIZ(tuxTextView, 2));
        }
        00fM.L7(new Aj0S482S0200000_35_I1(this, aweme, 3), this.LLLFFI);
    }

    public final void LIZ(Aweme aweme, C211421MjT c211421MjT, String str) {
        this.LLLFZ = aweme;
        this.LLLI = c211421MjT;
        if (0Ab1.LIZ()) {
            this.LLLLIIL.clear();
        }
        C211421MjT c211421MjT2 = this.LLLI;
        this.LLJJJJ = (c211421MjT2 == null ? null : c211421MjT2).eventType;
        if (c211421MjT2 == null) {
            c211421MjT2 = null;
        }
        this.LLJJJJJIL = c211421MjT2.pageType;
        this.LLJJJJLIIL = this.LLLILZ ? "graphic_detail" : "";
        this.LLLLII = str;
        this.LLJJIJIIJIL.setText(getContext().getString(2131825577));
        this.LLLLIIIILLL = 1BeY.LIZ(aweme.getCreateTime() * 1000, getContext());
        if (!this.LLLILZ) {
            setTitle(null);
            setDesc(null);
        }
        Aweme aweme2 = this.LLLFZ;
        if (aweme2 == null) {
            aweme2 = null;
        }
        String contentDesc = aweme2.getContentDesc();
        if (contentDesc != null) {
            try {
                JSONArray jSONArray = new JSONArray(contentDesc);
                int length = jSONArray.length();
                String[] strArr = new String[length];
                int length2 = 0;
                for (int i = 0; i < length; i++) {
                    String string = jSONArray.get(i).toString();
                    strArr[i] = string;
                    length2 += string.length();
                }
                this.LLLJIL = length - 1;
                this.LLLJ = length2;
                if (length > 1) {
                    this.LLLILZJ = new SpannableStringBuilder(TextUtils.join("\n", strArr));
                    this.LLLIZZ = strArr;
                }
            } catch (JSONException unused) {
            }
        }
        String[] strArr2 = this.LLLIZZ;
        Aweme aweme3 = this.LLLFZ;
        if (aweme3 == null) {
            aweme3 = null;
        }
        List<TextExtraStruct> contentDescExtra = aweme3.getContentDescExtra();
        if (strArr2 != null && contentDescExtra != null) {
            int length3 = strArr2.length;
            int[] iArr = new int[length3];
            for (int i2 = 0; i2 < length3; i2++) {
                String str2 = strArr2[i2];
                iArr[i2] = str2 != null ? str2.length() : 0;
            }
            ArrayList arrayList = new ArrayList();
            for (TextExtraStruct textExtraStruct : contentDescExtra) {
                int lineIndex = textExtraStruct.getLineIndex();
                int i3 = 0;
                for (int i4 = 0; i4 < lineIndex; i4++) {
                    i3 += iArr[i4];
                }
                int start = textExtraStruct.getStart() + i3 + lineIndex;
                int end = (textExtraStruct.getEnd() + start) - textExtraStruct.getStart();
                TextExtraStruct textExtraStructM111clone = textExtraStruct.m111clone();
                textExtraStructM111clone.setStart(start);
                textExtraStructM111clone.setEnd(end);
                arrayList.add(textExtraStructM111clone);
            }
            this.LLLILZLLLI = arrayList;
        }
        setCollabInfo(aweme);
        Integer num = this.LLLII;
        if (num != null) {
            this.LLJJIJI.setTextColor(num.intValue());
        }
        10lL r1 = this.LLJJIJI;
        r1.setSpanColor(r1.getCurrentTextColor());
        this.LLJJIJI.setOnSpanClickListener(new InterfaceC52090Ou1() { // from class: X.1MhH
            /* JADX WARN: Removed duplicated region for block: B:189:0x04bd  */
            /* JADX WARN: Removed duplicated region for block: B:192:0x04cb  */
            /* JADX WARN: Removed duplicated region for block: B:236:0x059b  */
            /* JADX WARN: Removed duplicated region for block: B:246:0x05de  */
            @Override // X.InterfaceC52090Ou1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.ss.android.ugc.aweme.model.TextExtraStruct r27) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 2881
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C210061MhH.LIZ(com.ss.android.ugc.aweme.model.TextExtraStruct):void");
            }
        });
        Aweme aweme4 = this.LLLFZ;
        if (aweme4 == null) {
            aweme4 = null;
        }
        if (03T3.LJ(C05hS.LJIL(aweme4))) {
            00fM.LLLLIIIILLL(this.LLJZIJLIL, 8);
        } else {
            08Zy r6 = this.LLJZIJLIL;
            1RQQ r3 = 1RQO.LIZ();
            Aweme aweme5 = this.LLLFZ;
            if (aweme5 == null) {
                aweme5 = null;
            }
            r3.LJIIL(C05hS.LJIL(aweme5));
            r3.LJIILJJIL(62);
            r3.LJIILIIL(r6.getResources().getColor(2131230814));
            r3.LIZ(r6.getResources().getColor(2131230724));
            r3.LIZIZ(0Jru.LIZIZ(r6, Float.valueOf(2.0f)));
            r3.LIZJ(TextUtils.TruncateAt.END);
            r3.LJI();
            r3.LJIIJJI(new RelativeLayout.LayoutParams(-2, -2));
            r3.LJIIIIZZ(0Jru.LIZ(r6, 5));
            r3.LJIIJ(0Jru.LIZ(r6, 1));
            r3.LJIIIZ(0Jru.LIZ(r6, 5));
            r3.LJII(0Jru.LIZ(r6, 1));
            1RQR r0 = r3.LIZ;
            if (r0 != null) {
                r6.LIZ(r0);
            }
            Aweme aweme6 = this.LLLFZ;
            if (aweme6 == null) {
                aweme6 = null;
            }
            List brandContentAccounts = aweme6.getBrandContentAccounts();
            if (brandContentAccounts == null) {
                00fM.W8(r6, new View.OnClickListener() { // from class: X.1Mhp
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                    }
                });
            } else if (brandContentAccounts.size() > 0 && ListProtector.get(brandContentAccounts, 0) != null) {
                00fM.W8(r6, new ACListenerS80S0200000_21_I1(brandContentAccounts, this, 6));
            }
            00fM.LLLLIIIILLL(this.LLJZIJLIL, 0);
        }
        final Aweme aweme7 = this.LLLFZ;
        if (aweme7 == null) {
            aweme7 = null;
        }
        this.LLJJIJI.getClass();
        this.LLJJJIL.getLayoutParams().height = -2;
        if (getContext() != null) {
            LJIIIIZZ(this, aweme7, null, 0, false, 14);
            try {
                if (05Fu.LIZJ(getContext())) {
                    10lL r32 = this.LLJJIJI;
                    if (0fgJ.LIZJ == null) {
                        0fgJ.LIZJ = new 0fgJ();
                    }
                    r32.setMovementMethod(0fgJ.LIZJ);
                } else {
                    10lL r4 = this.LLJJIJI;
                    if (0fgK.LIZJ == null) {
                        synchronized (02zz.LIZ(0fgI.class)) {
                            if (0fgK.LIZJ == null) {
                                0fgK.LIZJ = new 0fgK();
                            }
                        }
                    }
                    r4.setMovementMethod(0fgK.LIZJ);
                }
            } catch (IndexOutOfBoundsException e) {
                03Ki.LIZ(e);
            }
            if (this.LLLL == 0) {
                02LM r02 = 04Ae.LIZIZ(getContext());
                04J8 r33 = r02 != null ? SAFExtensionKt.LJIIZILJ(r02) : null;
                Fragment fragment = r33 instanceof Fragment ? (Fragment) r33 : null;
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(fragment) : null;
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Mjr
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        C211631Mjo c211631Mjo = this.LL;
                        c211631Mjo.LLLL = c211631Mjo.LLJJIJI.getWidth();
                        C211631Mjo c211631Mjo2 = this.LL;
                        if (c211631Mjo2.LLLL == 0 || c211631Mjo2.LLLJL) {
                            return;
                        }
                        c211631Mjo2.LJFF(aweme7);
                        this.LL.LLLJL = true;
                    }
                };
                if (fragmentLJFF != null) {
                    SAFExtensionKt.LIZ(onGlobalLayoutListener, this.LLJJIJI.getViewTreeObserver(), fragmentLJFF);
                } else {
                    00fM.w3(this.LLJJIJI.getViewTreeObserver(), onGlobalLayoutListener);
                }
            } else {
                LJFF(aweme7);
            }
        }
        if (!0A5q.LIZLLL(aweme)) {
            00fM.LLLLLZIL(this.LLL, 8);
            return;
        }
        if (this.LLL.getVisibility() != 0) {
            00fM.LLLLLZIL(this.LLL, 0);
            this.LLL.setText(0A5q.LIZ(aweme, getContext(), false, (Boolean) null));
            Map<String, String> c2PAMobParamFromAweme = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().parseC2PAMobParamFromAweme(aweme);
            0K0K r5 = ((IAIInfoPanelService) ServiceManager.get().getService(IAIInfoPanelService.class)).LIZIZ(aweme);
            if (r5 != null) {
                r5.LIZ = this.LLJJJJ;
            }
            00fM.q9(this.LLL, new 0ViE(aweme, this, r5, c2PAMobParamFromAweme));
            C063X c063x = new C063X();
            String str3 = this.LLJJJJ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str3, c0729063z);
            c063x.LJIIIIZZ(c2PAMobParamFromAweme);
            AIGCInfo aigcInfo = aweme.getAigcInfo();
            c063x.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_label_type");
            c063x.LJI("aigc_creation_channel", 0K0C.LIZ() ? r5 != null ? r5.LJI : null : "", c0729063z);
            c063x.LJ(r5 != null ? r5.LJII : null, "moderation_aigc_label_type");
            c063x.LJ(r5 != null ? r5.LJIIIIZZ : null, "fingerprint_id");
            c063x.LJ(r5 != null ? r5.LJIIIZ : null, "invisible_watermark");
            047M.LJIIZILJ("view_creator_label_aigc", c063x.LIZ);
        }
    }

    public final void LIZIZ(SpannableStringBuilder spannableStringBuilder, boolean z) {
        String str = z ? "spread" : "fold";
        C063X c063x = new C063X();
        String str2 = this.LLJJJJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        Aweme aweme = this.LLLFZ;
        if (aweme == null) {
            aweme = null;
        }
        c063x.LJI("group_id", aweme.getAid(), c0729063z);
        Aweme aweme2 = this.LLLFZ;
        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme2 != null ? aweme2 : null), c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        047M.LJIIZILJ("video_detail", c063x.LIZ);
        this.LLJJIJI.setMaxLines(z ? Integer.MAX_VALUE : LIZLLL());
        if (z) {
            0JH9.LJIJJ(this.LLJJIJIL);
            this.LLJJIJIIJIL.setText(2131836786);
        } else {
            0JH9.LJIJJLI(this.LLJJIJIL);
            this.LLJJIJIIJIL.setText(2131825577);
        }
        LJII(0, spannableStringBuilder, z);
        if (z && 0Ab1.LIZ()) {
            LJIIIZ(Integer.MAX_VALUE, true);
        }
        if (this.LLJLL == 0) {
            this.LLJLL = this.LLJJIJIIJIL.getHeight();
        }
    }

    public final int LIZLLL() {
        if (this.LLLILZ) {
            return Integer.MAX_VALUE;
        }
        return 08ra.LIZ();
    }

    public final boolean LJ(TextExtraStruct textExtraStruct) {
        SpannableStringBuilder spannableStringBuilder = this.LLLILZJ;
        int length = spannableStringBuilder != null ? spannableStringBuilder.length() : 0;
        Aweme aweme = this.LLLFZ;
        if (aweme == null) {
            aweme = null;
        }
        String desc = aweme.getDesc();
        int iMax = Math.max(length, desc != null ? desc.length() : 0);
        Aweme aweme2 = this.LLLFZ;
        return (aweme2 != null ? aweme2 : null).getDesc() != null && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() >= 0 && textExtraStruct.getEnd() <= iMax && textExtraStruct.getStart() < iMax && textExtraStruct.getStart() < textExtraStruct.getEnd();
    }

    public final void LJFF(Aweme aweme) {
        Context context;
        int i = this.LLLL;
        if (i == 0 || (context = getContext()) == null) {
            return;
        }
        int iLIZLLL = LIZLLL();
        getEndTextWhenTruncated().toString().getClass();
        int lineCount = this.LLJJIJI.getLineCount() == 0 ? iLIZLLL : this.LLJJIJI.getLineCount();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("descLineCount: ");
        sbLIZ.append(lineCount);
        sbLIZ.append(", maxLines: ");
        sbLIZ.append(iLIZLLL);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.getText().toString();
        if (lineCount <= iLIZLLL) {
            HandlerHook.viewPost(this.LLJJIJI, new ARunnableS86S0100000_37_I1(this, 145));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(' ');
        sbLIZ2.append(context.getString(2131836786));
        02y4.LIZIZ(sbLIZ2);
        03KK r4 = new 03KK();
        if (this.LLJJIJI.getLayout() != null) {
            int i2 = iLIZLLL - 1;
            this.LLJJIJI.getLayout().getLineStart(i2);
            r4.element = this.LLJJIJI.getLayout().getLineEnd(i2);
        }
        CharSequence text = this.LLJJIJI.getText();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Desc more than 4 lines, lineCount is ");
        sbLIZ3.append(this.LLJJIJI.getLineCount());
        sbLIZ3.append("content is ");
        sbLIZ3.append((Object) text);
        02y4.LIZIZ(sbLIZ3);
        final boolean z = true;
        int i3 = iLIZLLL - 1;
        final boolean z2 = false;
        this.LLJLIL = this.LLJJIJI.getLayout().getLineBottom(i3) - this.LLJJIJI.getLayout().getLineTop(0);
        this.LLJJLIIIJLLLLLLLZ = this.LLJJIJI.getLayout().getLineBottom(lineCount - 1) - this.LLJJIJI.getLayout().getLineTop(0);
        this.LLJLILLLLZIIL = this.LLJJIJI.getLayout().getLineBottom(i3) - this.LLJJIJI.getLayout().getLineTop(i3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("hhhheight 3 descFullTextHeight: ");
        sbLIZ4.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ4.append("  descTruncatedTextHeight:");
        sbLIZ4.append(this.LLJLIL);
        02y4.LIZIZ(sbLIZ4);
        0JH9.LJIJI(this.LLJLILLLLZIIL, this.LLJJJ);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("hhhheight 3 mToggleLayoutHeight: ");
        sbLIZ5.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ5);
        if (text instanceof SpannableString) {
            if (r4.element == 0) {
                r4.element = ((SpannableString) text).length() / 2;
            }
            final SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
            final SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(SpannableString.valueOf(text));
            this.LLJJIJI.setLines(LIZLLL());
            SpannableStringBuilder spannableStringBuilder3 = this.LLLILZJ;
            if (spannableStringBuilder3 != null) {
                spannableStringBuilder3.append(getPostTime());
                Aweme aweme2 = this.LLLFZ;
                if (aweme2 == null) {
                    aweme2 = null;
                }
                AwemeBizExtKt.setCaptionReturnCount(aweme2, this.LLLJIL);
                Aweme aweme3 = this.LLLFZ;
                if (aweme3 == null) {
                    aweme3 = null;
                }
                AwemeBizExtKt.setCaptionLength(aweme3, this.LLLJ);
                try {
                    lineCount = new StaticLayout(spannableStringBuilder3, this.LLJJIJI.getPaint(), this.LLJJIJI.getWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount();
                } catch (Exception unused) {
                }
                spannableStringBuilder2 = spannableStringBuilder3;
            }
            final boolean zIsAdTraffic = AwemeExtKt.isAdTraffic(aweme);
            if (this.LLLIIIL) {
                C063X c063x = new C063X();
                C211421MjT c211421MjT = this.LLLI;
                if (c211421MjT == null) {
                    c211421MjT = null;
                }
                String str = c211421MjT.enterFrom;
                if (str == null) {
                    str = "";
                }
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str, c0729063z);
                C211421MjT c211421MjT2 = this.LLLI;
                if (c211421MjT2 == null) {
                    c211421MjT2 = null;
                }
                String str2 = c211421MjT2.awemeId;
                if (str2 == null) {
                    str2 = "";
                }
                c063x.LJI("group_id", str2, c0729063z);
                C211421MjT c211421MjT3 = this.LLLI;
                String str3 = (c211421MjT3 != null ? c211421MjT3 : null).authorUid;
                c063x.LJI("author_id", str3 != null ? str3 : "", c0729063z);
                c063x.LJI("local_time_ms", String.valueOf(System.currentTimeMillis()), c0729063z);
                047M.LJIIZILJ("see_more_show", c063x.LIZ);
                this.LLJLLIL = true;
                0JH9.LJIJJLI(this.LLJJJ);
                0JH9.LJIJJLI(this.LLJJIJIL);
                this.LLJLL = this.LLJJIJIIJIL.getHeight();
                0fgG r1 = new 0fgG(this, spannableStringBuilder2, z, zIsAdTraffic) { // from class: X.1Mjp
                    public final SpannableStringBuilder LLJJIJI;
                    public final boolean LLJJIJIIJIL;
                    public final boolean LLJJIJIL;
                    public final WeakReference<C211631Mjo> LLJJJ;

                    {
                        this.LLJJIJI = spannableStringBuilder2;
                        this.LLJJIJIIJIL = z;
                        this.LLJJIJIL = zIsAdTraffic;
                        this.LLJJJ = new WeakReference<>(this);
                    }

                    public final void onClick(View view) {
                        C211631Mjo c211631Mjo = this.LLJJJ.get();
                        if (c211631Mjo != null) {
                            if (!this.LLJJIJIL) {
                                c211631Mjo.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
                                return;
                            }
                            Aweme aweme4 = c211631Mjo.LLLFZ;
                            if (aweme4 == null) {
                                aweme4 = null;
                            }
                            boolean zLLD = C05hS.LLD(aweme4);
                            Aweme aweme5 = c211631Mjo.LLLFZ;
                            if (aweme5 == null) {
                                aweme5 = null;
                            }
                            if (!AwemeExtKt.isAdTraffic(aweme5) && zLLD) {
                                05XK r12 = new 05XK(c211631Mjo.LLJJIJI);
                                r12.LJIIJJI(2131825068);
                                r12.LJIILIIL();
                            } else {
                                082h.LIZIZ();
                                Context context2 = c211631Mjo.getContext();
                                Aweme aweme6 = c211631Mjo.LLLFZ;
                                C216651Mru.LIZ(context2, aweme6 != null ? aweme6 : null, 1, new 0B50() { // from class: X.1Mjv
                                    public final void LIZ() {
                                    }
                                });
                            }
                        }
                    }

                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                };
                r1.LL = 0;
                try {
                    spannableStringBuilder.setSpan(r1, 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused2) {
                }
                0fgG r12 = new 0fgG(this, spannableStringBuilder, z2, zIsAdTraffic) { // from class: X.1Mjp
                    public final SpannableStringBuilder LLJJIJI;
                    public final boolean LLJJIJIIJIL;
                    public final boolean LLJJIJIL;
                    public final WeakReference<C211631Mjo> LLJJJ;

                    {
                        this.LLJJIJI = spannableStringBuilder;
                        this.LLJJIJIIJIL = z2;
                        this.LLJJIJIL = zIsAdTraffic;
                        this.LLJJJ = new WeakReference<>(this);
                    }

                    public final void onClick(View view) {
                        C211631Mjo c211631Mjo = this.LLJJJ.get();
                        if (c211631Mjo != null) {
                            if (!this.LLJJIJIL) {
                                c211631Mjo.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
                                return;
                            }
                            Aweme aweme4 = c211631Mjo.LLLFZ;
                            if (aweme4 == null) {
                                aweme4 = null;
                            }
                            boolean zLLD = C05hS.LLD(aweme4);
                            Aweme aweme5 = c211631Mjo.LLLFZ;
                            if (aweme5 == null) {
                                aweme5 = null;
                            }
                            if (!AwemeExtKt.isAdTraffic(aweme5) && zLLD) {
                                05XK r122 = new 05XK(c211631Mjo.LLJJIJI);
                                r122.LJIIJJI(2131825068);
                                r122.LJIILIIL();
                            } else {
                                082h.LIZIZ();
                                Context context2 = c211631Mjo.getContext();
                                Aweme aweme6 = c211631Mjo.LLLFZ;
                                C216651Mru.LIZ(context2, aweme6 != null ? aweme6 : null, 1, new 0B50() { // from class: X.1Mjv
                                    public final void LIZ() {
                                    }
                                });
                            }
                        }
                    }

                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                };
                r12.LL = 0;
                try {
                    spannableStringBuilder2.setSpan(r12, 0, spannableStringBuilder2.length(), 17);
                } catch (Throwable unused3) {
                }
            } else {
                0JH9.LJIJJ(this.LLJJJ);
            }
            this.LLJL = spannableStringBuilder;
            this.LLJJL = spannableStringBuilder2.append((CharSequence) "\n");
            LJII(0, spannableStringBuilder, false);
            this.LLJJIJI.setWidth(i);
            int iMin = Math.min(Integer.MAX_VALUE, lineCount);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("fullLinesCount: ");
            sbLIZ6.append(iMin);
            02y4.LIZIZ(sbLIZ6);
            HandlerHook.viewPost(this.LLJJIJI, new ARunnableS42S0300000_37_I1(context, r4, this, 12));
        }
    }

    public final void LJI(boolean z) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        Aweme aweme = this.LLLFZ;
        if (aweme == null) {
            aweme = null;
        }
        if (aweme.getDesc() == null) {
            return;
        }
        boolean zLIZJ = 05Fu.LIZJ(context);
        boolean zIsRtl = BidiFormatter.getInstance().isRtl(aweme.getDesc());
        boolean z2 = zLIZJ != zIsRtl;
        try {
            ViewGroup.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
            if (z) {
                if (!this.LLJZ) {
                    if (z2) {
                        if (this.LLJLLL) {
                            return;
                        }
                    } else if (!this.LLJLLL) {
                        return;
                    }
                }
                this.LLJZ = false;
                this.LLJLLL = !this.LLJLLL;
                this.LLJJIJI.setLayoutDirection(zIsRtl ? 1 : 0);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJJ.getLayoutParams();
                layoutParams2.gravity = zIsRtl ? 83 : 85;
                00fM.b6(this.LLJJJ, layoutParams2);
            } else {
                if (this.LLJJIJI.getLayoutDirection() == zLIZJ) {
                    return;
                }
                this.LLJZ = true;
                this.LLJJIJI.setLayoutDirection(zLIZJ ? 1 : 0);
            }
            10lL r0 = this.LLJJIJI;
            05CD.LIZJ(r0);
            r0.setLayoutParams(layoutParams);
        } catch (Exception unused) {
        }
    }

    public final void LJII(int i, CharSequence charSequence, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDescSafely showFull:");
        sbLIZ.append(z);
        sbLIZ.append(" desc:");
        sbLIZ.append((Object) charSequence);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        try {
            Aweme aweme = this.LLLFZ;
            if (aweme == null) {
                aweme = null;
            }
            String descLanguage = aweme.getDescLanguage();
            Aweme aweme2 = this.LLLFZ;
            if (aweme2 == null) {
                aweme2 = null;
            }
            if (this.LLLILZJ == null || aweme2.getContentDesc() == null) {
                if (z) {
                    this.LLJJIJI.LJJJJLL(charSequence, descLanguage);
                    return;
                }
            } else if (z) {
                this.LLJJIJI.LJJJJLL(this.LLLILZJ, descLanguage);
                Aweme aweme3 = this.LLLFZ;
                if (aweme3 == null) {
                    aweme3 = null;
                }
                LJIIIIZZ(this, aweme3, null, 0, z, 6);
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            SpannableStringBuilder endOmitTextAndTime = getEndOmitTextAndTime();
            this.LLJJIJI.LJJJJLL(spannableStringBuilder, descLanguage);
            this.LLJJIJIL.setText(endOmitTextAndTime);
            Aweme aweme4 = this.LLLFZ;
            LJIIIIZZ(this, aweme4 != null ? aweme4 : null, Boolean.TRUE, i, false, 8);
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
    }

    public final void LJIIIZ(int i, boolean z) {
        03FD<TextExtraStruct> textExtra;
        String awemeId;
        ITextToImageService iTextToImageService;
        List<? extends TextExtraStruct> list;
        if (0Ab1.LIZ() && this.LLLFZ != null && isAttachedToWindow()) {
            if (!this.LLJLLIL || !z || (list = this.LLLILZLLLI) == null || list.isEmpty()) {
                Aweme aweme = this.LLLFZ;
                if (aweme == null) {
                    aweme = null;
                }
                textExtra = aweme.getTextExtra();
                if (textExtra == null) {
                    textExtra = 03FD.INSTANCE;
                }
            } else {
                textExtra = this.LLLILZLLLI;
                if (textExtra == null) {
                    textExtra = 03FD.INSTANCE;
                }
            }
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct.getType() == 5 && 0BRn.LIZIZ.LIZJ(textExtraStruct.getSubtype()) && textExtraStruct.getCommentId() != 0 && (awemeId = textExtraStruct.getAwemeId()) != null && awemeId.length() != 0 && (z || textExtraStruct.getStart() < i)) {
                    if (this.LLLLIIL.add(textExtraStruct.getAwemeId()) && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
                        String str = this.LLJJJJ;
                        Aweme aweme2 = this.LLLFZ;
                        if (aweme2 == null) {
                            aweme2 = null;
                        }
                        String awemeId2 = textExtraStruct.getAwemeId();
                        String userId = textExtraStruct.getUserId();
                        if (userId == null) {
                            userId = "";
                        }
                        iTextToImageService.LJIIZILJ(aweme2, str, awemeId2, userId, "desc");
                    }
                }
            }
        }
    }

    public final boolean getEnableToggle() {
        return this.LLLIIIL;
    }

    public final Integer getExtraBackgroundSpanColor() {
        return this.LLLIIII;
    }

    public final int getMaxLinesWhenFold() {
        return this.LLLIIIIL;
    }

    public final boolean getShouldShowPhotoDescription() {
        return this.LLLILZ;
    }

    public final Function0<Unit> getSpanClickInterceptor() {
        return this.LLLIILIL;
    }

    public final Integer getTextColor() {
        return this.LLLII;
    }

    public final boolean getUnableClickSpan() {
        return this.LLLIIL;
    }

    public final void setDarkMode(boolean z) {
        this.LLLIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setDesc(java.lang.CharSequence r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLLFZ
            if (r0 != 0) goto L5
            return
        L5:
            java.lang.String r0 = r0.getDesc()
            r8 = 0
            if (r0 == 0) goto Lc5
            int r0 = r0.length()
            if (r0 == 0) goto Lc5
            r0 = 0
        L13:
            r1 = 0
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLLFZ
            if (r0 != 0) goto L1b
            r0 = r1
        L1b:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r0.getPhotoModeImageInfo()
            if (r0 == 0) goto L2d
            java.lang.String r0 = r0.getTitle()
            if (r0 == 0) goto L2d
            int r0 = r0.length()
            if (r0 != 0) goto Lb8
        L2d:
            java.lang.String r11 = r10.LLLLII
        L2f:
            X.1MjB r1 = r10.LLJJIJI
            int r0 = r10.LIZLLL()
            r1.setMaxLines(r0)
            android.text.SpannableStringBuilder r2 = new android.text.SpannableStringBuilder
            r2.<init>(r11)
            boolean r0 = r10.LLLILZ
            if (r0 == 0) goto Lb0
            com.bytedance.tux.input.TuxTextView r3 = r10.LL
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lae
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L51:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lac
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto Lac
            int r0 = r1.topMargin
        L63:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r8)
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = X.0Jru.LIZ(r3, r0)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            r9 = 16
            X.05Ch.LJIIIZ(r3, r4, r5, r6, r7, r8, r9)
            r0 = 42
            r3.setTuxFont(r0)
        L82:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto Lc8
            r2.toString()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bind text "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.1MjB r0 = r10.LLJJIJI
            r0.setText(r2)
            X.1MjB r1 = r10.LLJJIJI
            int r0 = r1.getVisibility()
            r1.setVisibility(r8)
            X.059S.LIZIZ(r0, r8, r1)
            return
        Lac:
            r0 = 0
            goto L63
        Lae:
            r0 = 0
            goto L51
        Lb0:
            java.lang.CharSequence r0 = r10.getPostTime()
            r2.append(r0)
            goto L82
        Lb8:
            if (r11 != 0) goto L2f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLLFZ
            if (r0 != 0) goto Lbf
            r0 = r1
        Lbf:
            java.lang.String r11 = r0.getDesc()
            goto L2f
        Lc5:
            r0 = 1
            goto L13
        Lc8:
            X.1MjB r2 = r10.LLJJIJI
            int r1 = r2.getVisibility()
            r0 = 8
            r2.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211631Mjo.setDesc(java.lang.CharSequence):void");
    }

    public final void setEnableToggle(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setExtraBackgroundSpanColor(Integer num) {
        this.LLLIIII = num;
    }

    public final void setMaxLinesWhenFold(int i) {
        this.LLLIIIIL = i;
    }

    public final void setShouldShowPhotoDescription(boolean z) {
        this.LLLILZ = z;
    }

    public final void setSpanClickInterceptor(Function0<Unit> function0) {
        this.LLLIILIL = function0;
    }

    public final void setTextColor(Integer num) {
        this.LLLII = num;
    }

    public final void setTitle(String str) {
        Aweme aweme = this.LLLFZ;
        if (aweme == null) {
            return;
        }
        if (C06T2.LIZIZ(aweme)) {
            Aweme aweme2 = this.LLLFZ;
            if (aweme2 == null) {
                aweme2 = null;
            }
            PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
            if (03Eu.LIZ(photoModeImageInfo != null ? photoModeImageInfo.getTitle() : null)) {
                00fM.LLLLLZIL(this.LL, 0);
                TuxTextView tuxTextView = this.LL;
                if (str == null) {
                    Aweme aweme3 = this.LLLFZ;
                    if (aweme3 == null) {
                        aweme3 = null;
                    }
                    PhotoModeImageInfo photoModeImageInfo2 = aweme3.getPhotoModeImageInfo();
                    str = photoModeImageInfo2 != null ? photoModeImageInfo2.getTitle() : null;
                }
                tuxTextView.setText(str);
                return;
            }
        }
        00fM.LLLLLZIL(this.LL, 8);
    }

    public final void setUnableClickSpan(boolean z) {
        this.LLLIIL = z;
    }
}
