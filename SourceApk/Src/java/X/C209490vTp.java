package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.service.IMessageViewHelper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0vTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209490vTp {
    public static final SpannableStringBuilder LIZ(int i, int i2, Function1<? super View, Unit> function1) {
        09UP.LJI.getClass();
        String string = 09UP.LJI().getApplicationContext().getString(i2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(09UP.LJI().getApplicationContext().getString(i, string));
        0Lye.LJ(spannableStringBuilder, string, 71, 2131100669, function1);
        return spannableStringBuilder;
    }

    public static final SpannableStringBuilder LIZIZ(int i, String str, List list, boolean z) throws Resources.NotFoundException {
        C209340vTa c209340vTaLIZ;
        int i2 = i;
        if (i2 <= 0) {
            i2 = 1;
        }
        int iLJFF = 0Afp.LJFF(2131100669);
        List<IMUser> listLIZIZ = C182550uNz.LIZIZ(list);
        0GEz r4 = new 0GEz();
        ArrayList arrayList = (ArrayList) listLIZIZ;
        int size = arrayList.size();
        if (size > i2) {
            size = i2;
        }
        int i3 = 2;
        if (arrayList.size() - i2 == 1) {
            size = arrayList.size() - 2;
        }
        List listSubList = arrayList.subList(0, size);
        int i4 = 0;
        for (Object obj : listSubList) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            IMUser iMUser = (IMUser) obj;
            String strLJFF = LJFF(iMUser, str);
            if ((strLJFF == null || strLJFF.length() <= 0) && (strLJFF = iMUser.getUid()) == null) {
                09UP.LJI.getClass();
                strLJFF = 09UP.LJI().getApplicationContext().getString(2131832805);
            }
            if (z) {
                IMessageViewHelper.LIZ.getClass();
                IMessageViewHelper iMessageViewHelperLIZ = 0MTB.LIZ();
                if (iMessageViewHelperLIZ == null || (c209340vTaLIZ = iMessageViewHelperLIZ.LIZ(iLJFF, iMUser, "chat", (SessionInfo) null, (C32220Eoa) null)) == null) {
                    i4 = i5;
                    i3 = 2;
                } else {
                    SystemContent.Key key = new SystemContent.Key();
                    key.setAction(9);
                    c209340vTaLIZ.LLJJJJJIL = key;
                    Object[] objArr = new Object[i3];
                    objArr[0] = new 0BD5(71, false);
                    objArr[1] = c209340vTaLIZ;
                    r4.LJFF(strLJFF, 0304.LJIIJJI(objArr));
                }
            } else {
                r4.LIZLLL(strLJFF);
            }
            if (i4 != listSubList.size() - 1) {
                StringBuilder sb = new StringBuilder();
                09UP.LJI.getClass();
                sb.append(09UP.LJI().getApplicationContext().getString(2131832635));
                sb.append(' ');
                r4.LIZIZ(sb.toString());
            }
            i4 = i5;
            i3 = 2;
        }
        if (arrayList.size() <= size) {
            return r4.LIZ;
        }
        09UP.LJI.getClass();
        String string = 09UP.LJI().getApplicationContext().getResources().getString(2131837736, "{{%s}}", String.valueOf(arrayList.size() - size));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) string);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "{{%s}}", 0, false, 6);
        return spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 6, (CharSequence) r4.LIZ);
    }

    public static SpannableStringBuilder LIZJ(int i, SpannableStringBuilder spannableStringBuilder, String[] strArr, SpannableStringBuilder spannableStringBuilder2, Map map, int i2) {
        if ((i2 & 8) != 0) {
            spannableStringBuilder2 = null;
        }
        if ((i2 & 16) != 0) {
            map = 02y9.LJII();
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("[[0]]", spannableStringBuilder);
            if (spannableStringBuilder2 != null) {
                linkedHashMap.put("[[1]]", spannableStringBuilder2);
            }
            09UP.LJI.getClass();
            return LJ(09UP.LJI().getApplicationContext().getString(i, Arrays.copyOf(strArr, strArr.length)), linkedHashMap);
        } catch (Exception unused) {
            return new SpannableStringBuilder();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0155  */
    /* JADX WARN: Type inference failed for: r0v38, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.text.SpannableStringBuilder LIZLLL(com.ss.android.ugc.aweme.im.message.content.GroupSystemContent r19, boolean r20, boolean r21, X.C32220Eoa r22) {
        /*
            Method dump skipped, instructions count: 1462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209490vTp.LIZLLL(com.ss.android.ugc.aweme.im.message.content.GroupSystemContent, boolean, boolean, X.0Eoa):android.text.SpannableStringBuilder");
    }

    public static final SpannableStringBuilder LJ(String str, Map<String, ? extends CharSequence> map) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (MatchResult matchResult : Regex.findAll$default(new Regex("\\[\\[[0-4]]]"), str, 0, 2, (Object) null)) {
            spannableStringBuilder.append((CharSequence) str, i, ((03BF) matchResult.LIZIZ()).LL);
            CharSequence value = map.get(matchResult.getValue());
            if (value == null) {
                value = matchResult.getValue();
            }
            if (value instanceof Spanned) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(value);
                for (Object obj : ((Spanned) value).getSpans(0, value.length(), CharacterStyle.class)) {
                    final CharacterStyle characterStyle = (CharacterStyle) obj;
                    spannableStringBuilder2.removeSpan(characterStyle);
                    Spanned spanned = (Spanned) value;
                    try {
                        spannableStringBuilder2.setSpan(characterStyle instanceof ClickableSpan ? new ClickableSpan() { // from class: X.0vTr
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                ((ClickableSpan) characterStyle).onClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                ((ClickableSpan) characterStyle).updateDrawState(textPaint);
                            }
                        } : CharacterStyle.wrap(characterStyle), spanned.getSpanStart(characterStyle), spanned.getSpanEnd(characterStyle), spanned.getSpanFlags(characterStyle));
                    } catch (Throwable unused) {
                    }
                }
                value = spannableStringBuilder2;
            }
            spannableStringBuilder.append(value);
            i = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
        }
        spannableStringBuilder.append((CharSequence) str, i, str.length());
        return spannableStringBuilder;
    }

    public static final String LJFF(IMUser iMUser, String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        String strLIZIZ;
        String displayName = iMUser.getDisplayName();
        if (str.length() == 0 || (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) {
            return displayName;
        }
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(uid);
        if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
            return displayName;
        }
        if (!0Hpt.LIZJ(str)) {
            if (displayName == null) {
                displayName = "";
            }
            return 0Hpt.LIZLLL(displayName, str, uid);
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r2.LJIIIIZZ(uid, iMUser.getSecUid(), "im_local_db")) != null && (strLIZIZ = 0Hpt.LIZIZ(iMUserLJIIIIZZ, str, 2)) != null && strLIZIZ.length() > 0) {
            displayName = strLIZIZ;
        } else if (displayName == null) {
            displayName = "";
        }
        return 0Hpt.LIZLLL(displayName, str, uid);
    }
}
