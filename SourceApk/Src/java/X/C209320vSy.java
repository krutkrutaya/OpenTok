package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209320vSy extends Message<C209320vSy, C209300vSw> {
    public static final ProtoAdapter<C209320vSy> ADAPTER = new ProtoAdapter<C209320vSy>() { // from class: X.0vSx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C209300vSw c209300vSw = new C209300vSw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c209300vSw.build();
                }
                if (iNextTag == 1) {
                    c209300vSw.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c209300vSw.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c209300vSw.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c209300vSw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c209300vSw.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C209320vSy c209320vSy = (C209320vSy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c209320vSy.share_root_conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c209320vSy.share_root_msg_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c209320vSy.share_source_conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c209320vSy.share_source_msg_id);
            protoWriter.writeBytes(c209320vSy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C209320vSy c209320vSy = (C209320vSy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c209320vSy.share_root_conversation_id) + protoAdapter.encodedSizeWithTag(2, c209320vSy.share_root_msg_id) + protoAdapter.encodedSizeWithTag(3, c209320vSy.share_source_conversation_id) + protoAdapter.encodedSizeWithTag(4, c209320vSy.share_source_msg_id) + c209320vSy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C209300vSw c209300vSwM42newBuilder = ((C209320vSy) obj).m42newBuilder();
            c209300vSwM42newBuilder.clearUnknownFields();
            return c209300vSwM42newBuilder.build();
        }
    };
    public static final Long DEFAULT_SHARE_ROOT_CONVERSATION_ID = 0L;
    public static final Long DEFAULT_SHARE_ROOT_MSG_ID = 0L;
    public static final Long DEFAULT_SHARE_SOURCE_CONVERSATION_ID = 0L;
    public static final Long DEFAULT_SHARE_SOURCE_MSG_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long share_root_conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long share_root_msg_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long share_source_conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long share_source_msg_id;

    public C209320vSy(Long l, Long l2, Long l3, Long l4) {
        this(l, l2, l3, l4, ByteString.EMPTY);
    }

    public C209320vSy(Long l, Long l2, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.share_root_conversation_id = l;
        this.share_root_msg_id = l2;
        this.share_source_conversation_id = l3;
        this.share_source_msg_id = l4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C209300vSw m42newBuilder() {
        C209300vSw c209300vSw = new C209300vSw();
        c209300vSw.LIZLLL = this.share_root_conversation_id;
        c209300vSw.LJ = this.share_root_msg_id;
        c209300vSw.LJFF = this.share_source_conversation_id;
        c209300vSw.LJI = this.share_source_msg_id;
        c209300vSw.addUnknownFields(unknownFields());
        return c209300vSw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.share_root_conversation_id != null) {
            sb.append(", share_root_conversation_id=");
            sb.append(this.share_root_conversation_id);
        }
        if (this.share_root_msg_id != null) {
            sb.append(", share_root_msg_id=");
            sb.append(this.share_root_msg_id);
        }
        if (this.share_source_conversation_id != null) {
            sb.append(", share_source_conversation_id=");
            sb.append(this.share_source_conversation_id);
        }
        if (this.share_source_msg_id != null) {
            sb.append(", share_source_msg_id=");
            sb.append(this.share_source_msg_id);
        }
        sb.replace(0, 2, "ShareSourceInfo{");
        sb.append('}');
        return sb.toString();
    }
}
