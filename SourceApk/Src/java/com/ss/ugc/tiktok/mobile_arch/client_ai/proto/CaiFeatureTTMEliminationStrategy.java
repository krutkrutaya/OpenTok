package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.0P76;
import X.0P77;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiFeatureTTMEliminationStrategy extends Message<CaiFeatureTTMEliminationStrategy, 0P77> {
    public static final ProtoAdapter<CaiFeatureTTMEliminationStrategy> ADAPTER = new 0P76();

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String elimination_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer last_n;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public Integer last_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public Boolean nature_day;

    public CaiFeatureTTMEliminationStrategy(Integer num, Integer num2, String str, Boolean bool) {
        this(num, num2, str, bool, ByteString.EMPTY);
    }

    public CaiFeatureTTMEliminationStrategy(Integer num, Integer num2, String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.last_n = num;
        this.last_time = num2;
        this.elimination_name = str;
        this.nature_day = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMEliminationStrategy)) {
            return false;
        }
        CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy = (CaiFeatureTTMEliminationStrategy) obj;
        return unknownFields().equals(caiFeatureTTMEliminationStrategy.unknownFields()) && 05JU.LJFF(this.last_n, caiFeatureTTMEliminationStrategy.last_n) && 05JU.LJFF(this.last_time, caiFeatureTTMEliminationStrategy.last_time) && 05JU.LJFF(this.elimination_name, caiFeatureTTMEliminationStrategy.elimination_name) && 05JU.LJFF(this.nature_day, caiFeatureTTMEliminationStrategy.nature_day);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.last_n;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.last_time;
        int iHashCode3 = (iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 37;
        String str = this.elimination_name;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        Boolean bool = this.nature_day;
        int iHashCode5 = iHashCode4 + (bool != null ? bool.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0P77 m180newBuilder() {
        0P77 r1 = new 0P77();
        r1.LIZLLL = this.last_n;
        r1.LJ = this.last_time;
        r1.LJFF = this.elimination_name;
        r1.LJI = this.nature_day;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.last_n != null) {
            sb.append(", last_n=");
            sb.append(this.last_n);
        }
        if (this.last_time != null) {
            sb.append(", last_time=");
            sb.append(this.last_time);
        }
        if (this.elimination_name != null) {
            sb.append(", elimination_name=");
            sb.append(this.elimination_name);
        }
        if (this.nature_day != null) {
            sb.append(", nature_day=");
            sb.append(this.nature_day);
        }
        sb.replace(0, 2, "CaiFeatureTTMEliminationStrategy{");
        sb.append('}');
        return sb.toString();
    }
}
