package com.ss.android.ugc.aweme.discover.repo.gson;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.b;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.google.gson.w;
import com.ss.android.ugc.aweme.discover.model.LazyDeserializeItem;
import com.ss.android.ugc.aweme.discover.model.TrendingTopic;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TrendingTopicListTypeAdapterFactory implements w {

    public static final class Adapter<E> extends TypeAdapter<Collection<E>> {
        public final TypeAdapter<E> LIZ;
        public final Boolean LIZIZ = Boolean.FALSE;
        public final int LIZJ;

        public Adapter(Gson gson, Type type, TypeAdapter typeAdapter) {
            this.LIZJ = Integer.MAX_VALUE;
            this.LIZJ = 0;
            this.LIZ = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, type);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object read(03FC r7) {
            System.currentTimeMillis();
            if (r7.LJLIIIL() == 03FE.NULL) {
                r7.LJJLIIIJ();
                return null;
            }
            ArrayList arrayList = new ArrayList();
            r7.LIZ();
            Boolean bool = Boolean.FALSE;
            int i = 0;
            if (this.LIZIZ.booleanValue()) {
                while (r7.LJJIIZ()) {
                    int i2 = this.LIZJ;
                    if (i2 == Integer.MAX_VALUE) {
                        r7.LJLLLL();
                    } else {
                        if (i2 > i) {
                            r7.LJLLLL();
                            i++;
                        }
                        arrayList.add(this.LIZ.read(r7));
                    }
                }
            } else {
                Object obj = this.LIZ.read(r7);
                if (obj instanceof TrendingTopic) {
                    bool = Boolean.TRUE;
                    i = 1;
                }
                arrayList.add(obj);
                while (r7.LJJIIZ()) {
                    if (!bool.booleanValue()) {
                        obj = this.LIZ.read(r7);
                        arrayList.add(obj);
                    } else if (this.LIZJ <= i) {
                        r7.LJLLLL();
                    } else {
                        try {
                            obj = this.LIZ.read(r7);
                            if (i == this.LIZJ - 1 && r7.LJJIIZ() && (obj instanceof LazyDeserializeItem)) {
                                ((LazyDeserializeItem) obj).setNeedToBeSupplied(true);
                            }
                        } catch (t unused) {
                        }
                        arrayList.add(obj);
                        i++;
                    }
                }
            }
            r7.LJI();
            return arrayList;
        }

        public final void write(03qO r4, Object obj) {
            Collection collection = (Collection) obj;
            if (collection == null) {
                r4.LJJIIZI();
                return;
            }
            r4.LIZIZ();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.LIZ.write(r4, it.next());
            }
            r4.LJI();
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        System.currentTimeMillis();
        Type type = typeToken.getType();
        Class rawType = typeToken.getRawType();
        if (!Collection.class.isAssignableFrom(rawType)) {
            return null;
        }
        Type typeLIZLLL = b.LIZLLL(type, rawType);
        if (TrendingTopic.class.equals(typeLIZLLL)) {
            return new Adapter(gson, typeLIZLLL, gson.LJIIIZ(TypeToken.get(typeLIZLLL)));
        }
        return null;
    }
}
