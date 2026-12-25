package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344341bpH extends Message<C344341bpH, C344361bpJ> {
    public static final ProtoAdapter<C344341bpH> ADAPTER = new ProtoAdapter<C344341bpH>() { // from class: X.1bpI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344361bpJ c344361bpJ = new C344361bpJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344361bpJ.build();
                }
                if (iNextTag == 1) {
                    c344361bpJ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344361bpJ.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344361bpJ.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344361bpJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344361bpJ.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344341bpH c344341bpH = (C344341bpH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344341bpH.invoke_id);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 2, c344341bpH.target);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c344341bpH.group_channel_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c344341bpH.source);
            protoWriter.writeBytes(c344341bpH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344341bpH c344341bpH = (C344341bpH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344341bpH.invoke_id) + C348931bwg.ADAPTER.encodedSizeWithTag(2, c344341bpH.target) + ProtoAdapter.INT64.encodedSizeWithTag(3, c344341bpH.group_channel_id) + protoAdapter.encodedSizeWithTag(4, c344341bpH.source) + c344341bpH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344361bpJ c344361bpJM270newBuilder = ((C344341bpH) obj).m270newBuilder();
            c344361bpJM270newBuilder.LJ = (C348931bwg) C348931bwg.ADAPTER.redact(c344361bpJM270newBuilder.LJ);
            c344361bpJM270newBuilder.clearUnknownFields();
            return c344361bpJM270newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String source;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg target;

    public C344341bpH(String str, C348931bwg c348931bwg, Long l, String str2) {
        this(str, c348931bwg, l, str2, ByteString.EMPTY);
    }

    public C344341bpH(String str, C348931bwg c348931bwg, Long l, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.target = c348931bwg;
        this.group_channel_id = l;
        this.source = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344341bpH)) {
            return false;
        }
        C344341bpH c344341bpH = (C344341bpH) obj;
        return unknownFields().equals(c344341bpH.unknownFields()) && this.invoke_id.equals(c344341bpH.invoke_id) && this.target.equals(c344341bpH.target) && this.group_channel_id.equals(c344341bpH.group_channel_id) && this.source.equals(c344341bpH.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.target.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344361bpJ m270newBuilder() {
        C344361bpJ c344361bpJ = new C344361bpJ();
        c344361bpJ.LIZLLL = this.invoke_id;
        c344361bpJ.LJ = this.target;
        c344361bpJ.LJFF = this.group_channel_id;
        c344361bpJ.LJI = this.source;
        c344361bpJ.addUnknownFields(unknownFields());
        return c344361bpJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", target=");
        sb.append(this.target);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "LinkMicCancelJoinGroupParam{");
        sb.append('}');
        return sb.toString();
    }
}
