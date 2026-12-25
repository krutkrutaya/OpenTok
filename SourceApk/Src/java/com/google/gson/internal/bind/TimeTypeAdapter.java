package com.google.gson.internal.bind;

import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.google.gson.w;
import java.sql.Time;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TimeTypeAdapter extends TypeAdapter<Time> {
    public static final w LIZIZ = new w() { // from class: com.google.gson.internal.bind.TimeTypeAdapter.1
        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            if (typeToken.getRawType() == Time.class) {
                return new TimeTypeAdapter();
            }
            return null;
        }
    };
    public final DateFormat LIZ = new SimpleDateFormat("hh:mm:ss a");

    @Override // com.google.gson.TypeAdapter
    public final Time read(C03FC c03fc) {
        synchronized (this) {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            try {
                return new Time(this.LIZ.parse(c03fc.LJJLIIIJL()).getTime());
            } catch (ParseException e) {
                throw new t(e);
            }
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, Time time) {
        Time time2 = time;
        synchronized (this) {
            c198703qO.LJJIJL(time2 == null ? null : this.LIZ.format((Date) time2));
        }
    }
}
