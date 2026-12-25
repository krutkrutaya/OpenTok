package com.ss.android.ugc.aweme.commentv2.commentlist.net;

import X.02y4;
import X.030C;
import X.03FC;
import X.03FE;
import X.03Ki;
import X.03qO;
import X.0BX1;
import X.0O1R;
import android.content.Context;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.b;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CommentListTypeAdapterFactory implements w {
    public static int LLJJIJI = -1;
    public boolean LL;

    public static final class Adapter<E> extends TypeAdapter<Collection<E>> {
        public final TypeAdapter<E> LIZ;
        public final boolean LIZIZ;

        public Adapter(Gson gson, Type type, TypeAdapter<E> typeAdapter, boolean z) {
            this.LIZ = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, type);
            this.LIZIZ = z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object read(03FC r9) {
            Object obj = null;
            if (r9.LJLIIIL() == 03FE.NULL) {
                r9.LJJLIIIJ();
                return null;
            }
            ArrayList arrayList = new ArrayList();
            r9.LIZ();
            if (CommentListTypeAdapterFactory.LLJJIJI == -1) {
                try {
                    try {
                        Context contextLIZ = 030C.LIZ();
                        int dimension = (int) contextLIZ.getResources().getDimension(2131296634);
                        CommentListTypeAdapterFactory.LLJJIJI = ((0O1R.LIZIZ(contextLIZ) - dimension) - ((int) contextLIZ.getResources().getDimension(2131296633))) / ((int) 0BX1.LIZIZ(85, contextLIZ));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CommentListTypeAdapterFactory MAX_PARSE_COUNT = ");
                        sbLIZ.append(CommentListTypeAdapterFactory.LLJJIJI);
                        02y4.LIZIZ(sbLIZ);
                    } catch (Exception e) {
                        if (03Ki.LIZ) {
                            03Ki.LJI(e);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("CommentListTypeAdapterFactory MAX_PARSE_COUNT = ");
                        sbLIZ2.append(CommentListTypeAdapterFactory.LLJJIJI);
                        02y4.LIZIZ(sbLIZ2);
                        if (CommentListTypeAdapterFactory.LLJJIJI < 3) {
                        }
                    }
                    if (CommentListTypeAdapterFactory.LLJJIJI < 3) {
                        CommentListTypeAdapterFactory.LLJJIJI = 3;
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CommentListTypeAdapterFactory MAX_PARSE_COUNT = ");
                    sbLIZ3.append(CommentListTypeAdapterFactory.LLJJIJI);
                    02y4.LIZIZ(sbLIZ3);
                    if (CommentListTypeAdapterFactory.LLJJIJI < 3) {
                        CommentListTypeAdapterFactory.LLJJIJI = 3;
                    }
                    throw th;
                }
            }
            int i = CommentListTypeAdapterFactory.LLJJIJI;
            int i2 = 0;
            boolean z = false;
            while (r9.LJJIIZ()) {
                i2++;
                if (z && arrayList.size() >= i && this.LIZIZ) {
                    r9.LJLLLL();
                } else {
                    Object obj2 = this.LIZ.read(r9);
                    if ((obj2 instanceof Comment) && this.LIZIZ) {
                        if (obj == null) {
                            obj = obj2;
                        }
                        if (i2 == i && r9.LJJIIZ()) {
                            ((Comment) obj2).isLastSplitItem = true;
                        }
                        z = true;
                    }
                    arrayList.add(obj2);
                }
            }
            r9.LJI();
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
        if (gson == null || typeToken == null) {
            return null;
        }
        Type type = typeToken.getType();
        Class rawType = typeToken.getRawType();
        if (!Collection.class.isAssignableFrom(rawType)) {
            return null;
        }
        Type typeLIZLLL = b.LIZLLL(type, rawType);
        if (Comment.class.equals(typeLIZLLL)) {
            return new Adapter(gson, typeLIZLLL, gson.LJIIIZ(TypeToken.get(typeLIZLLL)), this.LL);
        }
        return null;
    }
}
