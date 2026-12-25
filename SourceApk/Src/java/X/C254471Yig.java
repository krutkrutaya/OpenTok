package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254471Yig extends Message<C254471Yig, C254481Yih> {
    public static final ProtoAdapter<C254471Yig> ADAPTER = new ProtoAdapter<C254471Yig>() { // from class: X.1Yif
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254471Yig c254471Yig = new C254471Yig();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254471Yig;
                }
                if (iNextTag == 1) {
                    c254471Yig.original_author_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254471Yig.original_author_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254471Yig.original_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254471Yig.original_sec_author_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254471Yig.original_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254471Yig c254471Yig = (C254471Yig) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c254471Yig.original_author_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c254471Yig.original_author_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c254471Yig.original_item_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c254471Yig.original_sec_author_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c254471Yig.original_index);
            protoWriter.writeBytes(c254471Yig.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254471Yig c254471Yig = (C254471Yig) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c254471Yig.original_author_id) + protoAdapter.encodedSizeWithTag(2, c254471Yig.original_author_name) + protoAdapter.encodedSizeWithTag(3, c254471Yig.original_item_id) + protoAdapter.encodedSizeWithTag(4, c254471Yig.original_sec_author_id) + ProtoAdapter.INT32.encodedSizeWithTag(5, c254471Yig.original_index) + c254471Yig.unknownFields().size();
        }
    };
    public String original_author_id;
    public String original_author_name;
    public Integer original_index;
    public String original_item_id;
    public String original_sec_author_id;

    public C254471Yig() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254481Yih newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m719newBuilder() {
        newBuilder();
        return null;
    }
}
