package com.bytedance.scalpel.protos;

import X.03EW;
import X.C1YKR;
import com.bytedance.scalpel.protos.TimeInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TimeInfo extends Message<TimeInfo, C1YKR> {
    public static final ProtoAdapter<TimeInfo> ADAPTER = new ProtoAdapter<TimeInfo>() { // from class: X.1YKS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKR().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TimeInfo timeInfo = (TimeInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, timeInfo.startWallTime);
            protoAdapter.encodeWithTag(protoWriter, 2, timeInfo.endWallTime);
            protoAdapter.encodeWithTag(protoWriter, 3, timeInfo.startCpuTime);
            protoAdapter.encodeWithTag(protoWriter, 4, timeInfo.endCpuTime);
            protoWriter.writeBytes(timeInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TimeInfo timeInfo = (TimeInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, timeInfo.startWallTime) + protoAdapter.encodedSizeWithTag(2, timeInfo.endWallTime) + protoAdapter.encodedSizeWithTag(3, timeInfo.startCpuTime) + protoAdapter.encodedSizeWithTag(4, timeInfo.endCpuTime) + timeInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    @03EW("end_cpu_time")
    public Long endCpuTime;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    @03EW("end_wall_time")
    public Long endWallTime;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    @03EW("start_cpu_time")
    public Long startCpuTime;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    @03EW("start_wall_time")
    public Long startWallTime;

    public TimeInfo(Long l, Long l2, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.startWallTime = l;
        this.endWallTime = l2;
        this.startCpuTime = l3;
        this.endCpuTime = l4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKR m1423newBuilder() {
        C1YKR c1ykr = new C1YKR();
        c1ykr.LIZLLL = this.startWallTime;
        c1ykr.LJ = this.endWallTime;
        c1ykr.LJFF = this.startCpuTime;
        c1ykr.LJI = this.endCpuTime;
        c1ykr.addUnknownFields(unknownFields());
        return c1ykr;
    }
}
