package com.bytedance.scalpel.protos;

import X.03EW;
import X.C118410JiR;
import com.bytedance.scalpel.protos.PerfData;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PerfData extends Message<PerfData, C118410JiR> {
    public static final ProtoAdapter<PerfData> ADAPTER = new ProtoAdapter<PerfData>() { // from class: X.0Jje
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final PerfData decode(ProtoReader protoReader) {
            return new C118410JiR().build();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, PerfData perfData) {
            PerfData perfData2 = perfData;
            ProtoAdapter.UINT64.encodeWithTag(protoWriter, 1, perfData2.timestamp);
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 2, perfData2.dataType);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 3, perfData2.data);
            protoWriter.writeBytes(perfData2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(PerfData perfData) {
            PerfData perfData2 = perfData;
            return ProtoAdapter.UINT64.encodedSizeWithTag(1, perfData2.timestamp) + ProtoAdapter.UINT32.encodedSizeWithTag(2, perfData2.dataType) + ProtoAdapter.BYTES.encodedSizeWithTag(3, perfData2.data) + perfData2.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 3)
    @03EW("data")
    public ByteString data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 2)
    @03EW("data_type")
    public Integer dataType;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("timestamp")
    public Long timestamp;

    public PerfData(Long l, Integer num, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.timestamp = l;
        this.dataType = num;
        this.data = byteString;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C118410JiR mo0newBuilder() {
        C118410JiR c118410JiR = new C118410JiR();
        c118410JiR.LIZLLL = this.timestamp;
        c118410JiR.LJ = this.dataType;
        c118410JiR.LJFF = this.data;
        c118410JiR.addUnknownFields(unknownFields());
        return c118410JiR;
    }
}
