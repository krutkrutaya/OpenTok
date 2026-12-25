package com.bytedance.android.starship.engine.graph.foundation;

import X.03EW;
import X.C0ALC;
import X.C0ALH;
import X.C93200Iis;
import X.InterfaceC68670Aw1;
import X.InterfaceC92250IhL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Task implements Comparable<Task> {
    public final C0ALH LL;
    public final long LLJJIJI;
    public C0ALC LLJJIJIIJIL;
    public long LLJJIJIL;
    public final Input LLJJJ;
    public final Output LLJJJIL;
    public final HashSet<InterfaceC92250IhL> LLJJJJ;
    public InterfaceC68670Aw1 LLJJJJJIL;

    public static final class Input {

        @03EW("manual")
        public Packet manual;

        @03EW("upstream")
        public final HashMap<Long, Packet> upstream;

        public Input() {
            this(new HashMap(), null);
        }

        public Input(HashMap<Long, Packet> map, Packet packet) {
            this.upstream = map;
            this.manual = packet;
        }
    }

    public static final class Output {
        public transient Throwable LIZ;

        @03EW("delivery_id")
        public String deliveryId;

        @03EW("extra")
        public Map<String, ? extends Object> extra;

        @03EW("packets")
        public final List<Packet> packets;

        @03EW("trace_id")
        public String traceId;

        public Output() {
            this(new ArrayList(), null, null, null, null);
        }

        public Output(List<Packet> list, Throwable th, Map<String, ? extends Object> map, String str, String str2) {
            this.packets = list;
            this.LIZ = th;
            this.extra = map;
            this.traceId = str;
            this.deliveryId = str2;
        }
    }

    public Task(C0ALH c0alh) {
        this.LL = c0alh;
        long jIncrementAndGet = C93200Iis.LIZ.incrementAndGet();
        this.LLJJIJI = jIncrementAndGet;
        this.LLJJIJIIJIL = C0ALC.CREATED;
        this.LLJJIJIL = jIncrementAndGet;
        this.LLJJJ = new Input(new HashMap(), null);
        this.LLJJJIL = new Output(new ArrayList(), null, null, null, null);
        this.LLJJJJ = new HashSet<>();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Task task) {
        return Intrinsics.LJIIIIZZ(this.LLJJIJIL, task.LLJJIJIL);
    }
}
