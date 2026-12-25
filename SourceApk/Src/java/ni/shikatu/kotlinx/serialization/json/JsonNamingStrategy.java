package ni.shikatu.kotlinx.serialization.json;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.ExperimentalSerializationApi;
import ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor;
import ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: JsonNamingStrategy.kt */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\bç\u0080\u0001\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0003H¦\u0080\u0004¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;", _UrlKt.FRAGMENT_ENCODE_SET, "serialNameForJson", _UrlKt.FRAGMENT_ENCODE_SET, "descriptor", "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;", "elementIndex", _UrlKt.FRAGMENT_ENCODE_SET, "serialName", "Builtins", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
@ExperimentalSerializationApi
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public interface JsonNamingStrategy {
    public static final Builtins Builtins = Builtins.$$INSTANCE;

    /* compiled from: JsonNamingStrategy.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\f\n\u0000\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0082\u0080\u0004R\u001d\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0084\b¢\u0006\u000e\n\u0000\u0012\u0004\b\u0006\u0010\u0003\u001a\u0004\b\u0007\u0010\bR\u001d\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0084\b¢\u0006\u000e\n\u0000\u0012\u0004\b\n\u0010\u0003\u001a\u0004\b\u000b\u0010\b¨\u0006\u0011"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy$Builtins;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "SnakeCase", "Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;", "getSnakeCase$annotations", "getSnakeCase", "()Lkotlinx/serialization/json/JsonNamingStrategy;", "KebabCase", "getKebabCase$annotations", "getKebabCase", "convertCamelCase", _UrlKt.FRAGMENT_ENCODE_SET, "serialName", "delimiter", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
    @ExperimentalSerializationApi
    public static final class Builtins {
        static final /* synthetic */ Builtins $$INSTANCE = new Builtins();
        private static final JsonNamingStrategy SnakeCase = new JsonNamingStrategy() { // from class: ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy$Builtins$SnakeCase$1
            @Override // ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy
            public String serialNameForJson(SerialDescriptor serialDescriptor, int i, String str) {
                Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
                Intrinsics.checkNotNullParameter(str, "serialName");
                return JsonNamingStrategy.Builtins.$$INSTANCE.convertCamelCase(str, '_');
            }

            public String toString() {
                return "ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy.SnakeCase";
            }
        };
        private static final JsonNamingStrategy KebabCase = new JsonNamingStrategy() { // from class: ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy$Builtins$KebabCase$1
            @Override // ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy
            public String serialNameForJson(SerialDescriptor serialDescriptor, int i, String str) {
                Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
                Intrinsics.checkNotNullParameter(str, "serialName");
                return JsonNamingStrategy.Builtins.$$INSTANCE.convertCamelCase(str, '-');
            }

            public String toString() {
                return "ni.shikatu.kotlinx.serialization.json.JsonNamingStrategy.KebabCase";
            }
        };

        private Builtins() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String convertCamelCase(String str, char c2) {
            StringBuilder sb = new StringBuilder(str.length() * 2);
            Character chValueOf = null;
            int i = 0;
            String str2 = str;
            for (int i2 = 0; i2 < str2.length(); i2++) {
                char cCharAt = str2.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    if (i == 0) {
                        if ((sb.length() > 0) && StringsKt.last(sb) != c2) {
                            sb.append(c2);
                        }
                    }
                    if (chValueOf != null) {
                        sb.append(chValueOf.charValue());
                    }
                    i++;
                    chValueOf = Character.valueOf(Character.toLowerCase(cCharAt));
                } else {
                    if (chValueOf != null) {
                        if (i > 1 && Character.isLetter(cCharAt)) {
                            sb.append(c2);
                        }
                        sb.append(chValueOf.charValue());
                        i = 0;
                        chValueOf = null;
                    }
                    sb.append(cCharAt);
                }
            }
            if (chValueOf != null) {
                sb.append(chValueOf.charValue());
            }
            return sb.toString();
        }

        @ExperimentalSerializationApi
        public static /* synthetic */ void getKebabCase$annotations() {
        }

        @ExperimentalSerializationApi
        public static /* synthetic */ void getSnakeCase$annotations() {
        }

        public final JsonNamingStrategy getKebabCase() {
            return KebabCase;
        }

        public final JsonNamingStrategy getSnakeCase() {
            return SnakeCase;
        }
    }

    String serialNameForJson(SerialDescriptor serialDescriptor, int i, String str);
}
