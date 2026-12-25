package com.ss.android.ugc.aweme.shortvideo.ui;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0snH;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.o;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TimeSpeedModelChallengeAdapterFactory implements w {

    public static final class TimeSpeedModelChallengeAdapter extends TypeAdapter<List<? extends AVChallenge>> {
        public final TypeAdapter<AVChallenge> LIZ;

        public TimeSpeedModelChallengeAdapter(Gson gson) {
            this.LIZ = gson.LJIIJ(AVChallenge.class);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
        public final Object read(03FC r3) throws o {
            if (r3 == null) {
                return null;
            }
            03FE r0 = r3.LJLIIIL();
            if (r0 != null) {
                int i = 0snH.LIZ[r0.ordinal()];
                if (i == 1) {
                    return null;
                }
                if (i == 2) {
                    r3.LIZ();
                    ArrayList arrayList = new ArrayList();
                    while (r3.LJJIIZ()) {
                        arrayList.add(this.LIZ.read(r3));
                    }
                    r3.LJI();
                    return arrayList;
                }
                if (i == 3) {
                    return Collections.singletonList(this.LIZ.read(r3));
                }
            }
            throw new o("Expected JSON ARRAY or JSON OBJECT ");
        }

        public final void write(03qO r4, Object obj) {
            List list = (List) obj;
            if (r4 != null) {
                if (list == null) {
                    r4.LJJIIZI();
                    return;
                }
                r4.LIZIZ();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    this.LIZ.write(r4, it2.next());
                }
                r4.LJI();
            }
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (Intrinsics.LJI(typeToken, new TypeToken<List<AVChallenge>>() { // from class: X.0JNp
        }) || Intrinsics.LJI(typeToken.getRawType(), AVChallenge.class)) {
            return new TimeSpeedModelChallengeAdapter(gson);
        }
        return null;
    }
}
