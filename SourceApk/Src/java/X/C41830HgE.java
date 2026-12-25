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

/* renamed from: X.0HgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41830HgE extends Message<C41830HgE, C41760Hg7> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.Ctrl#ADAPTER", tag = 5)
    public final EnumC41810HgC ctrl;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String did;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", keyAdapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 255)
    public final Map<Integer, ByteString> infos;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.Platform#ADAPTER", tag = 8)
    public final EnumC41790HgA platform;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.Reason#ADAPTER", tag = 7)
    public final EnumC41430Hfa reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String sdk_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long ts;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String uid;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.Version#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final EnumC41770Hg8 version;
    public static final ProtoAdapter<C41830HgE> ADAPTER = new ProtoAdapter<C41830HgE>() { // from class: X.0HgF
        public final ProtoAdapter<Map<Integer, ByteString>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT32, ProtoAdapter.BYTES);
        }

        public final Object decode(ProtoReader protoReader) {
            C41760Hg7 c41760Hg7 = new C41760Hg7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c41760Hg7.build();
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            try {
                                c41760Hg7.LIZLLL = (EnumC41770Hg8) EnumC41770Hg8.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                                c41760Hg7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 2:
                            c41760Hg7.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c41760Hg7.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c41760Hg7.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 5:
                            try {
                                c41760Hg7.LJII = (EnumC41810HgC) EnumC41810HgC.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                                c41760Hg7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case 6:
                            c41760Hg7.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 7:
                            try {
                                c41760Hg7.LJIIIZ = (EnumC41430Hfa) EnumC41430Hfa.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e3) {
                                c41760Hg7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                                break;
                            }
                        case 8:
                            try {
                                c41760Hg7.LJIIJ = (EnumC41790HgA) EnumC41790HgA.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e4) {
                                c41760Hg7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                                break;
                            }
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c41760Hg7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c41760Hg7.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C41830HgE c41830HgE = (C41830HgE) obj;
            EnumC41770Hg8.ADAPTER.encodeWithTag(protoWriter, 1, c41830HgE.version);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c41830HgE.uid);
            protoAdapter.encodeWithTag(protoWriter, 3, c41830HgE.did);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c41830HgE.ts);
            EnumC41810HgC.ADAPTER.encodeWithTag(protoWriter, 5, c41830HgE.ctrl);
            protoAdapter.encodeWithTag(protoWriter, 6, c41830HgE.sdk_version);
            EnumC41430Hfa.ADAPTER.encodeWithTag(protoWriter, 7, c41830HgE.reason);
            EnumC41790HgA.ADAPTER.encodeWithTag(protoWriter, 8, c41830HgE.platform);
            this.LIZ.encodeWithTag(protoWriter, 255, c41830HgE.infos);
            protoWriter.writeBytes(c41830HgE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C41830HgE c41830HgE = (C41830HgE) obj;
            int iEncodedSizeWithTag = EnumC41770Hg8.ADAPTER.encodedSizeWithTag(1, c41830HgE.version);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c41830HgE.uid) + protoAdapter.encodedSizeWithTag(3, c41830HgE.did) + ProtoAdapter.INT64.encodedSizeWithTag(4, c41830HgE.ts) + EnumC41810HgC.ADAPTER.encodedSizeWithTag(5, c41830HgE.ctrl) + protoAdapter.encodedSizeWithTag(6, c41830HgE.sdk_version) + EnumC41430Hfa.ADAPTER.encodedSizeWithTag(7, c41830HgE.reason) + EnumC41790HgA.ADAPTER.encodedSizeWithTag(8, c41830HgE.platform) + this.LIZ.encodedSizeWithTag(255, c41830HgE.infos) + c41830HgE.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C41760Hg7 c41760Hg7M4newBuilder = ((C41830HgE) obj).m4newBuilder();
            c41760Hg7M4newBuilder.clearUnknownFields();
            return c41760Hg7M4newBuilder.build();
        }
    };
    public static final EnumC41770Hg8 DEFAULT_VERSION = EnumC41770Hg8.Unknown;
    public static final Long DEFAULT_TS = 0L;
    public static final EnumC41810HgC DEFAULT_CTRL = EnumC41810HgC.Default;
    public static final EnumC41430Hfa DEFAULT_REASON = EnumC41430Hfa.Def;
    public static final EnumC41790HgA DEFAULT_PLATFORM = EnumC41790HgA.unknown;

    public C41830HgE(EnumC41770Hg8 enumC41770Hg8, String str, String str2, Long l, EnumC41810HgC enumC41810HgC, String str3, EnumC41430Hfa enumC41430Hfa, EnumC41790HgA enumC41790HgA, Map<Integer, ByteString> map) {
        this(enumC41770Hg8, str, str2, l, enumC41810HgC, str3, enumC41430Hfa, enumC41790HgA, map, ByteString.EMPTY);
    }

    public C41830HgE(EnumC41770Hg8 enumC41770Hg8, String str, String str2, Long l, EnumC41810HgC enumC41810HgC, String str3, EnumC41430Hfa enumC41430Hfa, EnumC41790HgA enumC41790HgA, Map<Integer, ByteString> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.version = enumC41770Hg8;
        this.uid = str;
        this.did = str2;
        this.ts = l;
        this.ctrl = enumC41810HgC;
        this.sdk_version = str3;
        this.reason = enumC41430Hfa;
        this.platform = enumC41790HgA;
        this.infos = 05JU.LJII("infos", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C41830HgE)) {
            return false;
        }
        C41830HgE c41830HgE = (C41830HgE) obj;
        return unknownFields().equals(c41830HgE.unknownFields()) && this.version.equals(c41830HgE.version) && 05JU.LJFF(this.uid, c41830HgE.uid) && 05JU.LJFF(this.did, c41830HgE.did) && 05JU.LJFF(this.ts, c41830HgE.ts) && 05JU.LJFF(this.ctrl, c41830HgE.ctrl) && 05JU.LJFF(this.sdk_version, c41830HgE.sdk_version) && 05JU.LJFF(this.reason, c41830HgE.reason) && 05JU.LJFF(this.platform, c41830HgE.platform) && this.infos.equals(c41830HgE.infos);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.version.hashCode()) * 37;
        String str = this.uid;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.did;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l = this.ts;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        EnumC41810HgC enumC41810HgC = this.ctrl;
        int iHashCode5 = (iHashCode4 + (enumC41810HgC != null ? enumC41810HgC.hashCode() : 0)) * 37;
        String str3 = this.sdk_version;
        int iHashCode6 = (iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC41430Hfa enumC41430Hfa = this.reason;
        int iHashCode7 = (iHashCode6 + (enumC41430Hfa != null ? enumC41430Hfa.hashCode() : 0)) * 37;
        EnumC41790HgA enumC41790HgA = this.platform;
        int iHashCode8 = ((iHashCode7 + (enumC41790HgA != null ? enumC41790HgA.hashCode() : 0)) * 37) + this.infos.hashCode();
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C41760Hg7 m4newBuilder() {
        C41760Hg7 c41760Hg7 = new C41760Hg7();
        c41760Hg7.LIZLLL = this.version;
        c41760Hg7.LJ = this.uid;
        c41760Hg7.LJFF = this.did;
        c41760Hg7.LJI = this.ts;
        c41760Hg7.LJII = this.ctrl;
        c41760Hg7.LJIIIIZZ = this.sdk_version;
        c41760Hg7.LJIIIZ = this.reason;
        c41760Hg7.LJIIJ = this.platform;
        c41760Hg7.LJIIJJI = 05JU.LIZLLL("infos", this.infos);
        c41760Hg7.addUnknownFields(unknownFields());
        return c41760Hg7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", version=");
        sb.append(this.version);
        if (this.uid != null) {
            sb.append(", uid=");
            sb.append(this.uid);
        }
        if (this.did != null) {
            sb.append(", did=");
            sb.append(this.did);
        }
        if (this.ts != null) {
            sb.append(", ts=");
            sb.append(this.ts);
        }
        if (this.ctrl != null) {
            sb.append(", ctrl=");
            sb.append(this.ctrl);
        }
        if (this.sdk_version != null) {
            sb.append(", sdk_version=");
            sb.append(this.sdk_version);
        }
        if (this.reason != null) {
            sb.append(", reason=");
            sb.append(this.reason);
        }
        if (this.platform != null) {
            sb.append(", platform=");
            sb.append(this.platform);
        }
        if (!this.infos.isEmpty()) {
            sb.append(", infos=");
            sb.append(this.infos);
        }
        sb.replace(0, 2, "BsyncHeader{");
        sb.append('}');
        return sb.toString();
    }
}
