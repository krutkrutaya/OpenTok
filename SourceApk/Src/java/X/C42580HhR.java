package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0HhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42580HhR extends Message<C42580HhR, 0I6L> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.PacketCtrl#ADAPTER", tag = 5)
    public final EnumC42670Hha ctrl;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.BsyncCursor#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0I6M cursor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long expire_ts;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 256)
    public final Map<String, String> extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 7)
    public final String logid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String msgid;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.BsyncPayload#ADAPTER", tag = 2)
    public final 0I6N payload;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.PacketStatus#ADAPTER", tag = 3)
    public final EnumC42610HhU status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 255)
    public final Long ts;
    public static final ProtoAdapter<C42580HhR> ADAPTER = new ProtoAdapter<C42580HhR>() { // from class: X.0HhT
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0I6L r4 = new 0I6L();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 255) {
                    r4.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 256) {
                    switch (iNextTag) {
                        case 1:
                            r4.LIZLLL = (0I6M) 0I6M.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            r4.LJ = (0I6N) 0I6N.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            try {
                                r4.LJFF = (EnumC42610HhU) EnumC42610HhU.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                                r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 4:
                            r4.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 5:
                            try {
                                r4.LJII = (EnumC42670Hha) EnumC42670Hha.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                                r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case 6:
                            r4.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 7:
                            r4.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    r4.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C42580HhR c42580HhR = (C42580HhR) obj;
            0I6M.ADAPTER.encodeWithTag(protoWriter, 1, c42580HhR.cursor);
            0I6N.ADAPTER.encodeWithTag(protoWriter, 2, c42580HhR.payload);
            EnumC42610HhU.ADAPTER.encodeWithTag(protoWriter, 3, c42580HhR.status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 4, c42580HhR.expire_ts);
            EnumC42670Hha.ADAPTER.encodeWithTag(protoWriter, 5, c42580HhR.ctrl);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 6, c42580HhR.msgid);
            protoAdapter2.encodeWithTag(protoWriter, 7, c42580HhR.logid);
            protoAdapter.encodeWithTag(protoWriter, 255, c42580HhR.ts);
            this.LIZ.encodeWithTag(protoWriter, 256, c42580HhR.extra);
            protoWriter.writeBytes(c42580HhR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C42580HhR c42580HhR = (C42580HhR) obj;
            int iEncodedSizeWithTag = 0I6M.ADAPTER.encodedSizeWithTag(1, c42580HhR.cursor) + 0I6N.ADAPTER.encodedSizeWithTag(2, c42580HhR.payload) + EnumC42610HhU.ADAPTER.encodedSizeWithTag(3, c42580HhR.status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c42580HhR.expire_ts) + EnumC42670Hha.ADAPTER.encodedSizeWithTag(5, c42580HhR.ctrl);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(6, c42580HhR.msgid) + protoAdapter2.encodedSizeWithTag(7, c42580HhR.logid) + protoAdapter.encodedSizeWithTag(255, c42580HhR.ts) + this.LIZ.encodedSizeWithTag(256, c42580HhR.extra) + c42580HhR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            0I6L r2 = ((C42580HhR) obj).m7newBuilder();
            r2.LIZLLL = (0I6M) 0I6M.ADAPTER.redact(r2.LIZLLL);
            0I6N r1 = r2.LJ;
            if (r1 != null) {
                r2.LJ = (0I6N) 0I6N.ADAPTER.redact(r1);
            }
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final EnumC42610HhU DEFAULT_STATUS = EnumC42610HhU.Full;
    public static final Long DEFAULT_EXPIRE_TS = 0L;
    public static final EnumC42670Hha DEFAULT_CTRL = EnumC42670Hha.Noop;
    public static final Long DEFAULT_TS = 0L;

    public C42580HhR(0I6M r12, 0I6N r13, EnumC42610HhU enumC42610HhU, Long l, EnumC42670Hha enumC42670Hha, String str, String str2, Long l2, Map<String, String> map) {
        this(r12, r13, enumC42610HhU, l, enumC42670Hha, str, str2, l2, map, ByteString.EMPTY);
    }

    public C42580HhR(0I6M r2, 0I6N r3, EnumC42610HhU enumC42610HhU, Long l, EnumC42670Hha enumC42670Hha, String str, String str2, Long l2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cursor = r2;
        this.payload = r3;
        this.status = enumC42610HhU;
        this.expire_ts = l;
        this.ctrl = enumC42670Hha;
        this.msgid = str;
        this.logid = str2;
        this.ts = l2;
        this.extra = 05JU.LJII("extra", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C42580HhR)) {
            return false;
        }
        C42580HhR c42580HhR = (C42580HhR) obj;
        return unknownFields().equals(c42580HhR.unknownFields()) && this.cursor.equals(c42580HhR.cursor) && 05JU.LJFF(this.payload, c42580HhR.payload) && 05JU.LJFF(this.status, c42580HhR.status) && 05JU.LJFF(this.expire_ts, c42580HhR.expire_ts) && 05JU.LJFF(this.ctrl, c42580HhR.ctrl) && 05JU.LJFF(this.msgid, c42580HhR.msgid) && 05JU.LJFF(this.logid, c42580HhR.logid) && 05JU.LJFF(this.ts, c42580HhR.ts) && this.extra.equals(c42580HhR.extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.cursor.hashCode()) * 37;
        0I6N r0 = this.payload;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        EnumC42610HhU enumC42610HhU = this.status;
        int iHashCode3 = (iHashCode2 + (enumC42610HhU != null ? enumC42610HhU.hashCode() : 0)) * 37;
        Long l = this.expire_ts;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        EnumC42670Hha enumC42670Hha = this.ctrl;
        int iHashCode5 = (iHashCode4 + (enumC42670Hha != null ? enumC42670Hha.hashCode() : 0)) * 37;
        String str = this.msgid;
        int iHashCode6 = (iHashCode5 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.logid;
        int iHashCode7 = (iHashCode6 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l2 = this.ts;
        int iHashCode8 = ((iHashCode7 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.extra.hashCode();
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0I6L m7newBuilder() {
        0I6L r2 = new 0I6L();
        r2.LIZLLL = this.cursor;
        r2.LJ = this.payload;
        r2.LJFF = this.status;
        r2.LJI = this.expire_ts;
        r2.LJII = this.ctrl;
        r2.LJIIIIZZ = this.msgid;
        r2.LJIIIZ = this.logid;
        r2.LJIIJ = this.ts;
        r2.LJIIJJI = 05JU.LIZLLL("extra", this.extra);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", cursor=");
        sb.append(this.cursor);
        if (this.payload != null) {
            sb.append(", payload=");
            sb.append(this.payload);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.expire_ts != null) {
            sb.append(", expire_ts=");
            sb.append(this.expire_ts);
        }
        if (this.ctrl != null) {
            sb.append(", ctrl=");
            sb.append(this.ctrl);
        }
        if (this.msgid != null) {
            sb.append(", msgid=");
            sb.append(this.msgid);
        }
        if (this.logid != null) {
            sb.append(", logid=");
            sb.append(this.logid);
        }
        if (this.ts != null) {
            sb.append(", ts=");
            sb.append(this.ts);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "BsyncPacket{");
        sb.append('}');
        return sb.toString();
    }
}
