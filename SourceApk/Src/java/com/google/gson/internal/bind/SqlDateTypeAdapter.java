package com.google.gson.internal.bind;

import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.google.gson.w;
import java.sql.Date;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SqlDateTypeAdapter extends TypeAdapter<Date> {
    public static final w LIZIZ = new w() { // from class: com.google.gson.internal.bind.SqlDateTypeAdapter.1
        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            if (typeToken.getRawType() == Date.class) {
                return new SqlDateTypeAdapter();
            }
            return null;
        }
    };
    public final DateFormat LIZ = new SimpleDateFormat("MMM d, yyyy");

    @Override // com.google.gson.TypeAdapter
    public final Date read(C03FC c03fc) {
        synchronized (this) {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            try {
                return new Date(this.LIZ.parse(c03fc.LJJLIIIJL()).getTime());
            } catch (ParseException e) {
                throw new t(e);
            }
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, Date date) {
        Date date2 = date;
        synchronized (this) {
            c198703qO.LJJIJL(date2 == null ? null : this.LIZ.format((java.util.Date) date2));
        }
    }
}
