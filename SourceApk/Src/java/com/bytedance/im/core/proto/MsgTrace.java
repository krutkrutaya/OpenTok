package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0laz;
import X.EnumC39770Hcu;
import com.bytedance.im.core.proto.MsgTrace;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MsgTrace extends Message<MsgTrace, 0laz> {
    public static final ProtoAdapter<MsgTrace> ADAPTER = new ProtoAdapter<MsgTrace>() { // from class: X.0Hcs
        public final ProtoAdapter<Map<Integer, Long>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT32, ProtoAdapter.INT64);
        }

        public final Object decode(ProtoReader protoReader) {
            0laz r6 = new 0laz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r6.LIZIZ();
                }
                if (iNextTag == 1) {
                    r6.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        r6.LJ = (EnumC39770Hcu) EnumC39770Hcu.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                        r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MsgTrace msgTrace = (MsgTrace) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, msgTrace.metrics);
            EnumC39770Hcu.ADAPTER.encodeWithTag(protoWriter, 2, msgTrace.path);
            protoWriter.writeBytes(msgTrace.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MsgTrace msgTrace = (MsgTrace) obj;
            return this.LIZ.encodedSizeWithTag(1, msgTrace.metrics) + EnumC39770Hcu.ADAPTER.encodedSizeWithTag(2, msgTrace.path) + msgTrace.unknownFields().size();
        }
    };
    public static final EnumC39770Hcu DEFAULT_PATH = EnumC39770Hcu.FROM_UNKNOWN;
    public static final long serialVersionUID = 0;

    @03EW("metrics")
    public final Map<Integer, Long> metrics;

    @03EW("path")
    public final EnumC39770Hcu path;

    public MsgTrace(Map<Integer, Long> map, EnumC39770Hcu enumC39770Hcu) {
        this(map, enumC39770Hcu, ByteString.EMPTY);
    }

    public MsgTrace(Map<Integer, Long> map, EnumC39770Hcu enumC39770Hcu, ByteString byteString) {
        super(ADAPTER, byteString);
        this.metrics = 05JU.LJII("metrics", map);
        this.path = enumC39770Hcu;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0laz m100newBuilder() {
        0laz r2 = new 0laz();
        r2.LIZLLL = 05JU.LIZLLL("metrics", this.metrics);
        r2.LJ = this.path;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Map<Integer, Long> map = this.metrics;
        if (map != null && !map.isEmpty()) {
            sb.append(", metrics=");
            sb.append(this.metrics);
        }
        if (this.path != null) {
            sb.append(", path=");
            sb.append(this.path);
        }
        sb.replace(0, 2, "MsgTrace{");
        sb.append('}');
        return sb.toString();
    }
}
