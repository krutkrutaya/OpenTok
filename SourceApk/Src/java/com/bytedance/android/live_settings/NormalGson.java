package com.bytedance.android.live_settings;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.live_settings.gson.SettingTypeAdapterFactory;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.e;
import com.google.gson.o;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class NormalGson {
    public static Gson gsonOpt;

    /* renamed from: com.bytedance.android.live_settings.NormalGson$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$google$gson$stream$JsonToken;

        static {
            int[] iArr = new int[03FE.values().length];
            $SwitchMap$com$google$gson$stream$JsonToken = iArr;
            try {
                iArr[03FE.BOOLEAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$gson$stream$JsonToken[03FE.NUMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static class BooleanTypeAdapter extends TypeAdapter<Boolean> {
        public BooleanTypeAdapter() {
        }

        public /* synthetic */ BooleanTypeAdapter(AnonymousClass1 anonymousClass1) {
            this();
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
        /* renamed from: read, reason: merged with bridge method [inline-methods] */
        public Boolean m80read(03FC r5) throws o {
            03FE r3 = r5.LJLIIIL();
            int i = AnonymousClass1.$SwitchMap$com$google$gson$stream$JsonToken[r3.ordinal()];
            if (i == 1) {
                return Boolean.valueOf(r5.LJJIJIL());
            }
            if (i == 2) {
                return Boolean.valueOf(r5.LJJIZ() != 0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected BOOLEAN or NUMBER but was ");
            sbLIZ.append(r3);
            throw new o(02y4.LIZIZ(sbLIZ));
        }

        public void write(03qO r1, Boolean bool) {
            if (bool == null) {
                r1.LJJIIZI();
            } else {
                r1.LJJL(bool);
            }
        }
    }

    public static synchronized Gson singleton() {
        Gson gson = gsonOpt;
        if (gson != null) {
            return gson;
        }
        e eVar = new e();
        eVar.LJIIL = false;
        AnonymousClass1 anonymousClass1 = null;
        eVar.LIZJ(new BooleanTypeAdapter(anonymousClass1), Boolean.class);
        eVar.LIZJ(new BooleanTypeAdapter(anonymousClass1), Boolean.TYPE);
        eVar.LIZLLL(new SettingTypeAdapterFactory());
        Gson gsonLIZ = eVar.LIZ();
        gsonOpt = gsonLIZ;
        return gsonLIZ;
    }
}
