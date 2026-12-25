package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0HgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41890HgK extends Message<C41890HgK, C41860HgH> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.Bucket#ADAPTER", tag = 2)
    public final EnumC41710Hg2 bucket;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 9)
    public final Long expire_time;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.Flag#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final EnumC41870HgI flag;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public final Long new_cursor;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.BsyncPacket#ADAPTER", label = WireField.Label.REPEATED, tag = 7)
    public final List<C42580HhR> packets;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 5)
    public final Long ref_cursor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 255)
    public final String req_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long sync_id;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.TopicStatus#ADAPTER", tag = 8)
    public final EnumC42100Hgf topic_status;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.TopicType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final EnumC41690Hg0 topic_type;
    public static final ProtoAdapter<C41890HgK> ADAPTER = new ProtoAdapter<C41890HgK>() { // from class: X.0Hge
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C41860HgH c41860HgH = new C41860HgH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c41860HgH.build();
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            try {
                                c41860HgH.LIZLLL = (EnumC41870HgI) EnumC41870HgI.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                                c41860HgH.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 2:
                            try {
                                c41860HgH.LJ = (EnumC41710Hg2) EnumC41710Hg2.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                                c41860HgH.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case 3:
                            try {
                                c41860HgH.LJFF = (EnumC41690Hg0) EnumC41690Hg0.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e3) {
                                c41860HgH.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                                break;
                            }
                        case 4:
                            c41860HgH.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 5:
                            c41860HgH.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 6:
                            c41860HgH.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 7:
                            c41860HgH.LJIIIZ.add(C42580HhR.ADAPTER.decode(protoReader));
                            break;
                        case 8:
                            try {
                                c41860HgH.LJIIJ = (EnumC42100Hgf) EnumC42100Hgf.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter$EnumConstantNotFoundException e4) {
                                c41860HgH.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                                break;
                            }
                        case 9:
                            c41860HgH.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c41860HgH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c41860HgH.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C41890HgK c41890HgK = (C41890HgK) obj;
            EnumC41870HgI.ADAPTER.encodeWithTag(protoWriter, 1, c41890HgK.flag);
            EnumC41710Hg2.ADAPTER.encodeWithTag(protoWriter, 2, c41890HgK.bucket);
            EnumC41690Hg0.ADAPTER.encodeWithTag(protoWriter, 3, c41890HgK.topic_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 4, c41890HgK.sync_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c41890HgK.ref_cursor);
            protoAdapter.encodeWithTag(protoWriter, 6, c41890HgK.new_cursor);
            C42580HhR.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c41890HgK.packets);
            EnumC42100Hgf.ADAPTER.encodeWithTag(protoWriter, 8, c41890HgK.topic_status);
            protoAdapter.encodeWithTag(protoWriter, 9, c41890HgK.expire_time);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 255, c41890HgK.req_id);
            protoWriter.writeBytes(c41890HgK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C41890HgK c41890HgK = (C41890HgK) obj;
            int iEncodedSizeWithTag = EnumC41870HgI.ADAPTER.encodedSizeWithTag(1, c41890HgK.flag) + EnumC41710Hg2.ADAPTER.encodedSizeWithTag(2, c41890HgK.bucket) + EnumC41690Hg0.ADAPTER.encodedSizeWithTag(3, c41890HgK.topic_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c41890HgK.sync_id) + protoAdapter.encodedSizeWithTag(5, c41890HgK.ref_cursor) + protoAdapter.encodedSizeWithTag(6, c41890HgK.new_cursor) + C42580HhR.ADAPTER.asRepeated().encodedSizeWithTag(7, c41890HgK.packets) + EnumC42100Hgf.ADAPTER.encodedSizeWithTag(8, c41890HgK.topic_status) + protoAdapter.encodedSizeWithTag(9, c41890HgK.expire_time) + ProtoAdapter.STRING.encodedSizeWithTag(255, c41890HgK.req_id) + c41890HgK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C41860HgH c41860HgHM5newBuilder = ((C41890HgK) obj).m5newBuilder();
            05JU.LJIIJ(c41860HgHM5newBuilder.LJIIIZ, C42580HhR.ADAPTER);
            c41860HgHM5newBuilder.clearUnknownFields();
            return c41860HgHM5newBuilder.build();
        }
    };
    public static final EnumC41870HgI DEFAULT_FLAG = EnumC41870HgI.None;
    public static final EnumC41710Hg2 DEFAULT_BUCKET = EnumC41710Hg2.Device;
    public static final EnumC41690Hg0 DEFAULT_TOPIC_TYPE = EnumC41690Hg0.SpecTopic;
    public static final Long DEFAULT_SYNC_ID = 0L;
    public static final Long DEFAULT_REF_CURSOR = 0L;
    public static final Long DEFAULT_NEW_CURSOR = 0L;
    public static final EnumC42100Hgf DEFAULT_TOPIC_STATUS = EnumC42100Hgf.NotExist;
    public static final Long DEFAULT_EXPIRE_TIME = 0L;

    public C41890HgK(EnumC41870HgI enumC41870HgI, EnumC41710Hg2 enumC41710Hg2, EnumC41690Hg0 enumC41690Hg0, Long l, Long l2, Long l3, List<C42580HhR> list, EnumC42100Hgf enumC42100Hgf, Long l4, String str) {
        this(enumC41870HgI, enumC41710Hg2, enumC41690Hg0, l, l2, l3, list, enumC42100Hgf, l4, str, ByteString.EMPTY);
    }

    public C41890HgK(EnumC41870HgI enumC41870HgI, EnumC41710Hg2 enumC41710Hg2, EnumC41690Hg0 enumC41690Hg0, Long l, Long l2, Long l3, List<C42580HhR> list, EnumC42100Hgf enumC42100Hgf, Long l4, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.flag = enumC41870HgI;
        this.bucket = enumC41710Hg2;
        this.topic_type = enumC41690Hg0;
        this.sync_id = l;
        this.ref_cursor = l2;
        this.new_cursor = l3;
        this.packets = 05JU.LJI("packets", list);
        this.topic_status = enumC42100Hgf;
        this.expire_time = l4;
        this.req_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C41890HgK)) {
            return false;
        }
        C41890HgK c41890HgK = (C41890HgK) obj;
        return unknownFields().equals(c41890HgK.unknownFields()) && this.flag.equals(c41890HgK.flag) && 05JU.LJFF(this.bucket, c41890HgK.bucket) && this.topic_type.equals(c41890HgK.topic_type) && 05JU.LJFF(this.sync_id, c41890HgK.sync_id) && 05JU.LJFF(this.ref_cursor, c41890HgK.ref_cursor) && 05JU.LJFF(this.new_cursor, c41890HgK.new_cursor) && this.packets.equals(c41890HgK.packets) && 05JU.LJFF(this.topic_status, c41890HgK.topic_status) && 05JU.LJFF(this.expire_time, c41890HgK.expire_time) && 05JU.LJFF(this.req_id, c41890HgK.req_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.flag.hashCode()) * 37;
        EnumC41710Hg2 enumC41710Hg2 = this.bucket;
        int iHashCode2 = (((iHashCode + (enumC41710Hg2 != null ? enumC41710Hg2.hashCode() : 0)) * 37) + this.topic_type.hashCode()) * 37;
        Long l = this.sync_id;
        int iHashCode3 = (iHashCode2 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.ref_cursor;
        int iHashCode4 = (iHashCode3 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Long l3 = this.new_cursor;
        int iHashCode5 = (((iHashCode4 + (l3 != null ? l3.hashCode() : 0)) * 37) + this.packets.hashCode()) * 37;
        EnumC42100Hgf enumC42100Hgf = this.topic_status;
        int iHashCode6 = (iHashCode5 + (enumC42100Hgf != null ? enumC42100Hgf.hashCode() : 0)) * 37;
        Long l4 = this.expire_time;
        int iHashCode7 = (iHashCode6 + (l4 != null ? l4.hashCode() : 0)) * 37;
        String str = this.req_id;
        int iHashCode8 = iHashCode7 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C41860HgH m5newBuilder() {
        C41860HgH c41860HgH = new C41860HgH();
        c41860HgH.LIZLLL = this.flag;
        c41860HgH.LJ = this.bucket;
        c41860HgH.LJFF = this.topic_type;
        c41860HgH.LJI = this.sync_id;
        c41860HgH.LJII = this.ref_cursor;
        c41860HgH.LJIIIIZZ = this.new_cursor;
        c41860HgH.LJIIIZ = 05JU.LIZJ("packets", this.packets);
        c41860HgH.LJIIJ = this.topic_status;
        c41860HgH.LJIIJJI = this.expire_time;
        c41860HgH.LJIIL = this.req_id;
        c41860HgH.addUnknownFields(unknownFields());
        return c41860HgH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", flag=");
        sb.append(this.flag);
        if (this.bucket != null) {
            sb.append(", bucket=");
            sb.append(this.bucket);
        }
        sb.append(", topic_type=");
        sb.append(this.topic_type);
        if (this.sync_id != null) {
            sb.append(", sync_id=");
            sb.append(this.sync_id);
        }
        if (this.ref_cursor != null) {
            sb.append(", ref_cursor=");
            sb.append(this.ref_cursor);
        }
        if (this.new_cursor != null) {
            sb.append(", new_cursor=");
            sb.append(this.new_cursor);
        }
        if (!this.packets.isEmpty()) {
            sb.append(", packets=");
            sb.append(this.packets);
        }
        if (this.topic_status != null) {
            sb.append(", topic_status=");
            sb.append(this.topic_status);
        }
        if (this.expire_time != null) {
            sb.append(", expire_time=");
            sb.append(this.expire_time);
        }
        if (this.req_id != null) {
            sb.append(", req_id=");
            sb.append(this.req_id);
        }
        sb.replace(0, 2, "BsyncTopic{");
        sb.append('}');
        return sb.toString();
    }
}
