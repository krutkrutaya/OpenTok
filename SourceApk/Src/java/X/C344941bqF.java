package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344941bqF extends Message<C344941bqF, C344961bqH> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String algo_request_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long matched_preference_tag;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long reply_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long source_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCohostStreamConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 1ZHo stream_config;
    public static final ProtoAdapter<C344941bqF> ADAPTER = new ProtoAdapter<C344941bqF>() { // from class: X.1bqG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344961bqH c344961bqH = new C344961bqH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344961bqH.build();
                }
                if (iNextTag == 1) {
                    c344961bqH.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344961bqH.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344961bqH.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c344961bqH.LJI = (1ZHo) 1ZHo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344961bqH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344961bqH.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344941bqF c344941bqF = (C344941bqF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c344941bqF.reply_status);
            protoAdapter.encodeWithTag(protoWriter, 2, c344941bqF.source_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c344941bqF.algo_request_id);
            1ZHo.ADAPTER.encodeWithTag(protoWriter, 4, c344941bqF.stream_config);
            protoAdapter.encodeWithTag(protoWriter, 5, c344941bqF.matched_preference_tag);
            protoWriter.writeBytes(c344941bqF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344941bqF c344941bqF = (C344941bqF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c344941bqF.reply_status) + protoAdapter.encodedSizeWithTag(2, c344941bqF.source_type) + ProtoAdapter.STRING.encodedSizeWithTag(3, c344941bqF.algo_request_id) + 1ZHo.ADAPTER.encodedSizeWithTag(4, c344941bqF.stream_config) + protoAdapter.encodedSizeWithTag(5, c344941bqF.matched_preference_tag) + c344941bqF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344961bqH c344961bqHM290newBuilder = ((C344941bqF) obj).m290newBuilder();
            c344961bqHM290newBuilder.LJI = (1ZHo) 1ZHo.ADAPTER.redact(c344961bqHM290newBuilder.LJI);
            c344961bqHM290newBuilder.clearUnknownFields();
            return c344961bqHM290newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPLY_STATUS = 0L;
    public static final Long DEFAULT_SOURCE_TYPE = 0L;
    public static final Long DEFAULT_MATCHED_PREFERENCE_TAG = 0L;

    public C344941bqF(Long l, Long l2, String str, 1ZHo r11, Long l3) {
        this(l, l2, str, r11, l3, ByteString.EMPTY);
    }

    public C344941bqF(Long l, Long l2, String str, 1ZHo r5, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reply_status = l;
        this.source_type = l2;
        this.algo_request_id = str;
        this.stream_config = r5;
        this.matched_preference_tag = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344941bqF)) {
            return false;
        }
        C344941bqF c344941bqF = (C344941bqF) obj;
        return unknownFields().equals(c344941bqF.unknownFields()) && this.reply_status.equals(c344941bqF.reply_status) && this.source_type.equals(c344941bqF.source_type) && this.algo_request_id.equals(c344941bqF.algo_request_id) && this.stream_config.equals(c344941bqF.stream_config) && this.matched_preference_tag.equals(c344941bqF.matched_preference_tag);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.reply_status.hashCode()) * 37) + this.source_type.hashCode()) * 37) + this.algo_request_id.hashCode()) * 37) + this.stream_config.hashCode()) * 37) + this.matched_preference_tag.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344961bqH m290newBuilder() {
        C344961bqH c344961bqH = new C344961bqH();
        c344961bqH.LIZLLL = this.reply_status;
        c344961bqH.LJ = this.source_type;
        c344961bqH.LJFF = this.algo_request_id;
        c344961bqH.LJI = this.stream_config;
        c344961bqH.LJII = this.matched_preference_tag;
        c344961bqH.addUnknownFields(unknownFields());
        return c344961bqH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", reply_status=");
        sb.append(this.reply_status);
        sb.append(", source_type=");
        sb.append(this.source_type);
        sb.append(", algo_request_id=");
        sb.append(this.algo_request_id);
        sb.append(", stream_config=");
        sb.append(this.stream_config);
        sb.append(", matched_preference_tag=");
        sb.append(this.matched_preference_tag);
        sb.replace(0, 2, "LinkMicBizPermitJoinGroupParams{");
        sb.append('}');
        return sb.toString();
    }
}
