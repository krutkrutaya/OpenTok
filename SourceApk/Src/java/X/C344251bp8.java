package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344251bp8 extends Message<C344251bp8, C344271bpA> {
    public static final Boolean DEFAULT_IS_PERSISTENCE_VIDEO_MUTE_EXIST;
    public static final Boolean DEFAULT_PERSISTENCE_VIDEO_MUTE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String biz_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_persistence_video_mute_exist;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean persistence_video_mute;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long retry_count;
    public static final ProtoAdapter<C344251bp8> ADAPTER = new ProtoAdapter<C344251bp8>() { // from class: X.1bp9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344271bpA c344271bpA = new C344271bpA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344271bpA.build();
                }
                if (iNextTag == 1) {
                    c344271bpA.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344271bpA.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344271bpA.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c344271bpA.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344271bpA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344271bpA.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344251bp8 c344251bp8 = (C344251bp8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344251bp8.invoke_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c344251bp8.retry_count);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c344251bp8.is_persistence_video_mute_exist);
            protoAdapter2.encodeWithTag(protoWriter, 4, c344251bp8.persistence_video_mute);
            protoAdapter.encodeWithTag(protoWriter, 5, c344251bp8.biz_extra);
            protoWriter.writeBytes(c344251bp8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344251bp8 c344251bp8 = (C344251bp8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c344251bp8.invoke_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c344251bp8.retry_count);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c344251bp8.is_persistence_video_mute_exist) + protoAdapter2.encodedSizeWithTag(4, c344251bp8.persistence_video_mute) + protoAdapter.encodedSizeWithTag(5, c344251bp8.biz_extra) + c344251bp8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344271bpA c344271bpAM267newBuilder = ((C344251bp8) obj).m267newBuilder();
            c344271bpAM267newBuilder.clearUnknownFields();
            return c344271bpAM267newBuilder.build();
        }
    };
    public static final Long DEFAULT_RETRY_COUNT = 0L;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_PERSISTENCE_VIDEO_MUTE_EXIST = bool;
        DEFAULT_PERSISTENCE_VIDEO_MUTE = bool;
    }

    public C344251bp8(String str, Long l, Boolean bool, Boolean bool2, String str2) {
        this(str, l, bool, bool2, str2, ByteString.EMPTY);
    }

    public C344251bp8(String str, Long l, Boolean bool, Boolean bool2, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.retry_count = l;
        this.is_persistence_video_mute_exist = bool;
        this.persistence_video_mute = bool2;
        this.biz_extra = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344251bp8)) {
            return false;
        }
        C344251bp8 c344251bp8 = (C344251bp8) obj;
        return unknownFields().equals(c344251bp8.unknownFields()) && this.invoke_id.equals(c344251bp8.invoke_id) && this.retry_count.equals(c344251bp8.retry_count) && this.is_persistence_video_mute_exist.equals(c344251bp8.is_persistence_video_mute_exist) && this.persistence_video_mute.equals(c344251bp8.persistence_video_mute) && this.biz_extra.equals(c344251bp8.biz_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.retry_count.hashCode()) * 37) + this.is_persistence_video_mute_exist.hashCode()) * 37) + this.persistence_video_mute.hashCode()) * 37) + this.biz_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344271bpA m267newBuilder() {
        C344271bpA c344271bpA = new C344271bpA();
        c344271bpA.LIZLLL = this.invoke_id;
        c344271bpA.LJ = this.retry_count;
        c344271bpA.LJFF = this.is_persistence_video_mute_exist;
        c344271bpA.LJI = this.persistence_video_mute;
        c344271bpA.LJII = this.biz_extra;
        c344271bpA.addUnknownFields(unknownFields());
        return c344271bpA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", retry_count=");
        sb.append(this.retry_count);
        sb.append(", is_persistence_video_mute_exist=");
        sb.append(this.is_persistence_video_mute_exist);
        sb.append(", persistence_video_mute=");
        sb.append(this.persistence_video_mute);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        sb.replace(0, 2, "LinkMicResumeParam{");
        sb.append('}');
        return sb.toString();
    }
}
