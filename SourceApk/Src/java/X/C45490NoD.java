package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.MixStudioFestiveSettings;
import java.time.format.DateTimeFormatter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45490NoD extends 02zD implements Function0<DateTimeFormatter> {
    public C45490NoD() {
        super(0);
    }

    public final Object invoke() {
        return DateTimeFormatter.ofPattern(MixStudioFestiveSettings.INSTANCE.getConfig().festiveTimeFormatterPattern);
    }
}
