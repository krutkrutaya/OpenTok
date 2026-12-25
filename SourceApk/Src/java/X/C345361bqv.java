package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345361bqv extends Message<C345361bqv, C345381bqx> {
    public static final ProtoAdapter<C345361bqv> ADAPTER = new ProtoAdapter<C345361bqv>() { // from class: X.1bqw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345381bqx c345381bqx = new C345381bqx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345381bqx.build();
                }
                if (iNextTag == 1) {
                    c345381bqx.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c345381bqx.LJ = (0Ta9) 0Ta9.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345381bqx.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c345381bqx.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345381bqx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345381bqx.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345361bqv c345361bqv = (C345361bqv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c345361bqv.tag);
            0Ta9.ADAPTER.encodeWithTag(protoWriter, 2, c345361bqv.level);
            protoAdapter.encodeWithTag(protoWriter, 3, c345361bqv.message);
            protoAdapter.encodeWithTag(protoWriter, 4, c345361bqv.extra);
            protoWriter.writeBytes(c345361bqv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345361bqv c345361bqv = (C345361bqv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c345361bqv.tag) + 0Ta9.ADAPTER.encodedSizeWithTag(2, c345361bqv.level) + protoAdapter.encodedSizeWithTag(3, c345361bqv.message) + protoAdapter.encodedSizeWithTag(4, c345361bqv.extra) + c345361bqv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345381bqx c345381bqxM304newBuilder = ((C345361bqv) obj).m304newBuilder();
            c345381bqxM304newBuilder.clearUnknownFields();
            return c345381bqxM304newBuilder.build();
        }
    };
    public static final 0Ta9 DEFAULT_LEVEL = 0Ta9.VAR_LIVE_LOG_LEVEL_VERBOSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String extra;

    @WireField(adapter = "link_mic_sdk.proto.LiveLogLevel#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Ta9 level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String message;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String tag;

    public C345361bqv(String str, 0Ta9 r8, String str2, String str3) {
        this(str, r8, str2, str3, ByteString.EMPTY);
    }

    public C345361bqv(String str, 0Ta9 r3, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.tag = str;
        this.level = r3;
        this.message = str2;
        this.extra = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345361bqv)) {
            return false;
        }
        C345361bqv c345361bqv = (C345361bqv) obj;
        return unknownFields().equals(c345361bqv.unknownFields()) && this.tag.equals(c345361bqv.tag) && this.level.equals(c345361bqv.level) && this.message.equals(c345361bqv.message) && this.extra.equals(c345361bqv.extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.tag.hashCode()) * 37) + this.level.hashCode()) * 37) + this.message.hashCode()) * 37) + this.extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345381bqx m304newBuilder() {
        C345381bqx c345381bqx = new C345381bqx();
        c345381bqx.LIZLLL = this.tag;
        c345381bqx.LJ = this.level;
        c345381bqx.LJFF = this.message;
        c345381bqx.LJI = this.extra;
        c345381bqx.addUnknownFields(unknownFields());
        return c345381bqx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", tag=");
        sb.append(this.tag);
        sb.append(", level=");
        sb.append(this.level);
        sb.append(", message=");
        sb.append(this.message);
        sb.append(", extra=");
        sb.append(this.extra);
        sb.replace(0, 2, "FuncParamsX3663fb29a53144e7{");
        sb.append('}');
        return sb.toString();
    }
}
