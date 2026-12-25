package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C0UNY;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStreamOperation;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiEventStream extends Message<CaiEventStream, C0UNY> {
    public static final ProtoAdapter<CaiEventStream> ADAPTER = new ProtoAdapter<CaiEventStream>() { // from class: X.0UNX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0UNY c0uny = new C0UNY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0uny.build();
                }
                if (iNextTag == 1) {
                    c0uny.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0uny.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0uny.LJ.add(CaiStreamOperation.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiEventStream caiEventStream = (CaiEventStream) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiEventStream.key);
            CaiStreamOperation.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, caiEventStream.ops);
            protoWriter.writeBytes(caiEventStream.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiEventStream caiEventStream = (CaiEventStream) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiEventStream.key) + CaiStreamOperation.ADAPTER.asRepeated().encodedSizeWithTag(2, caiEventStream.ops) + caiEventStream.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String key;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStreamOperation#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<CaiStreamOperation> ops;

    public CaiEventStream(String str, List<CaiStreamOperation> list) {
        this(str, list, ByteString.EMPTY);
    }

    public CaiEventStream(String str, List<CaiStreamOperation> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.ops = 05JU.LJI("ops", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiEventStream)) {
            return false;
        }
        CaiEventStream caiEventStream = (CaiEventStream) obj;
        return unknownFields().equals(caiEventStream.unknownFields()) && this.key.equals(caiEventStream.key) && this.ops.equals(caiEventStream.ops);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.ops.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UNY m179newBuilder() {
        C0UNY c0uny = new C0UNY();
        c0uny.LIZLLL = this.key;
        c0uny.LJ = 05JU.LIZJ("ops", this.ops);
        c0uny.addUnknownFields(unknownFields());
        return c0uny;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        if (!this.ops.isEmpty()) {
            sb.append(", ops=");
            sb.append(this.ops);
        }
        sb.replace(0, 2, "CaiEventStream{");
        sb.append('}');
        return sb.toString();
    }
}
