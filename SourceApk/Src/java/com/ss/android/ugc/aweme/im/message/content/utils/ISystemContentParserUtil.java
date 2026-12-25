package com.ss.android.ugc.aweme.im.message.content.utils;

import X.02zF;
import X.02zH;
import X.038Z;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISystemContentParserUtil {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final 02zH<ISystemContentParserUtil> inst$delegate = 02zF.LIZJ(new ISystemContentParserUtil$Companion$inst$2());

        public final ISystemContentParserUtil getInst() {
            return (ISystemContentParserUtil) inst$delegate.getValue();
        }
    }

    Pair<Boolean, SpannableStringBuilder> parse(String str, String str2, SystemContent.Key[] keyArr, Function1<? super SystemContent.Key, Boolean> function1, Function1<? super SystemContent.Key, Boolean> function12, 038Z<? super SystemContent.Key, ? super SpannableStringBuilder, ? super Integer, ? super Integer, Unit> r6);
}
