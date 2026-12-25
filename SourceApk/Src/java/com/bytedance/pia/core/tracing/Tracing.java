package com.bytedance.pia.core.tracing;

import X.03EW;
import X.0JUO;
import X.0JUk;
import X.C1EIW;
import com.bytedance.pia.core.tracing.Tracing;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Tracing {
    public final List<Event> LIZ = new ArrayList();
    public final Set<C1EIW> LIZIZ = new HashSet();
    public final AtomicLong LIZJ = new AtomicLong(0);

    public class Event {

        @03EW("id")
        public long id;

        @03EW("name")
        public final EventName name;

        @03EW("ts")
        public final Long timestamp;

        @0JUO
        public boolean LIZ = false;

        @03EW("args")
        public final Map<String, Object> args = new HashMap();

        public Event(EventName eventName, long j) {
            this.id = Tracing.this.LIZJ.getAndIncrement();
            this.name = eventName;
            this.timestamp = Long.valueOf(j);
        }

        public final void LIZ() {
            final Tracing tracing = Tracing.this;
            tracing.getClass();
            0JUk.LIZJ(new Runnable() { // from class: X.1EIY
                @Override // java.lang.Runnable
                public final void run() {
                    Tracing tracing2 = tracing;
                    Tracing.Event event = this;
                    tracing2.getClass();
                    02xm.LIZ("Tracing@6da2.flush$1L");
                    if (event.LIZ) {
                        02xm.LIZIZ("Tracing@6da2.flush$1L");
                        return;
                    }
                    event.LIZ = true;
                    ((ArrayList) tracing2.LIZ).add(event);
                    Iterator it = ((HashSet) tracing2.LIZIZ).iterator();
                    while (it.hasNext()) {
                        C1EIW c1eiw = (C1EIW) it.next();
                        c1eiw.accept(event);
                        if (c1eiw.LJFF()) {
                            it.remove();
                        }
                    }
                    02xm.LIZIZ("Tracing@6da2.flush$1L");
                }
            });
        }
    }

    public final Event LIZ(EventName eventName) {
        return new Event(eventName, System.currentTimeMillis());
    }
}
