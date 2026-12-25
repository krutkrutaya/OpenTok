package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346681bt3 extends Message<C346681bt3, C346691bt4> {
    public static final ProtoAdapter<C346681bt3> ADAPTER = new ProtoAdapter<C346681bt3>() { // from class: X.1bt2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346691bt4 c346691bt4 = new C346691bt4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346691bt4.build();
                }
                if (iNextTag == 1) {
                    c346691bt4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c346691bt4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346691bt4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346691bt4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346681bt3 c346681bt3 = (C346681bt3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c346681bt3.reverse_index);
            protoAdapter.encodeWithTag(protoWriter, 2, c346681bt3.room_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c346681bt3.slate_group_type);
            protoWriter.writeBytes(c346681bt3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346681bt3 c346681bt3 = (C346681bt3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c346681bt3.reverse_index) + protoAdapter.encodedSizeWithTag(2, c346681bt3.room_id) + protoAdapter.encodedSizeWithTag(3, c346681bt3.slate_group_type) + c346681bt3.unknownFields().size();
        }
    };
    public Long reverse_index;
    public Long room_id;
    public Long slate_group_type;

    public C346681bt3() {
    }

    public C346681bt3(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C346681bt3(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reverse_index = l;
        this.room_id = l2;
        this.slate_group_type = l3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346691bt4 m335newBuilder() {
        return null;
    }
}
