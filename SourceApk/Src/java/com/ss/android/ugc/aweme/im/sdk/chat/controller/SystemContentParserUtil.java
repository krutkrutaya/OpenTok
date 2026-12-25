package com.ss.android.ugc.aweme.im.sdk.chat.controller;

import X.038Z;
import X.03BF;
import X.03BU;
import X.03yQ;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.utils.ISystemContentParserUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SystemContentParserUtil implements ISystemContentParserUtil {
    @Override // com.ss.android.ugc.aweme.im.message.content.utils.ISystemContentParserUtil
    public final Pair<Boolean, SpannableStringBuilder> parse(String str, String str2, SystemContent.Key[] keyArr, Function1<? super SystemContent.Key, Boolean> function1, Function1<? super SystemContent.Key, Boolean> function12, 038Z<? super SystemContent.Key, ? super SpannableStringBuilder, ? super Integer, ? super Integer, Unit> r19) {
        String name;
        Object next;
        try {
            List listLJLLL = 03BU.LJLLL(keyArr);
            Sequence sequenceFindAll$default = Regex.findAll$default(SystemContent.Companion.getREGEX(), str2, 0, 2, (Object) null);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            int length = spannableStringBuilder.length();
            Iterator it2 = sequenceFindAll$default.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    spannableStringBuilder.append((CharSequence) str2.substring(length));
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    Iterator it3 = ((ArrayList) listLJLLL).iterator();
                    while (it3.hasNext()) {
                        SystemContent.Key key = (SystemContent.Key) it3.next();
                        if (key.getKey() != null) {
                            String name2 = key.getName();
                            if (name2 == null || name2.length() == 0) {
                                name = "#";
                            } else {
                                name = key.getName();
                                if (name == null) {
                                    name = "";
                                }
                            }
                            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, name, 0, false, 6);
                            if (iLJJJJI >= 0) {
                                r19.invoke(key, spannableStringBuilder2, Integer.valueOf(iLJJJJI), Integer.valueOf(iLJJJJI + name.length()));
                            }
                        }
                    }
                    return new Pair<>(Boolean.TRUE, spannableStringBuilder2);
                }
                MatchResult matchResult = (MatchResult) it2.next();
                spannableStringBuilder.append((CharSequence) str2.substring(length, ((03BF) matchResult.LIZIZ()).LL));
                String value = matchResult.getValue();
                String strSubstring = value.substring(2, value.length() - 2);
                Iterator it4 = ((ArrayList) listLJLLL).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    if (Intrinsics.LJI(((SystemContent.Key) next).getKey(), strSubstring)) {
                        break;
                    }
                }
                SystemContent.Key key2 = (SystemContent.Key) next;
                if (key2 != null) {
                    ((ArrayList) listLJLLL).remove(key2);
                    if (((Boolean) function1.invoke(key2)).booleanValue()) {
                        return new Pair<>(Boolean.FALSE, new SpannableStringBuilder(str2));
                    }
                    if (!((Boolean) function12.invoke(key2)).booleanValue()) {
                        int length2 = spannableStringBuilder.length();
                        String name3 = key2.getName();
                        spannableStringBuilder.append((CharSequence) (name3 != null ? name3 : "#"));
                        r19.invoke(key2, spannableStringBuilder, Integer.valueOf(length2), Integer.valueOf(spannableStringBuilder.length()));
                    }
                }
                length = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            return new Pair<>(Boolean.FALSE, new SpannableStringBuilder(str2));
        }
    }
}
