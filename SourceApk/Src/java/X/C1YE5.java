package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YE5 extends Message<C1YE5, C1YE6> {
    public static final ProtoAdapter<C1YE5> ADAPTER = new ProtoAdapter<C1YE5>() { // from class: X.1YE4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YE5 c1ye5 = new C1YE5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ye5;
                }
                if (iNextTag == 1) {
                    c1ye5.quoted_comment_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ye5.original_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YE5 c1ye5 = (C1YE5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ye5.quoted_comment_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ye5.original_item_id);
            protoWriter.writeBytes(c1ye5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YE5 c1ye5 = (C1YE5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ye5.quoted_comment_id) + protoAdapter.encodedSizeWithTag(2, c1ye5.original_item_id) + c1ye5.unknownFields().size();
        }
    };
    public String original_item_id;
    public String quoted_comment_id;

    public C1YE5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YE6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m130newBuilder() {
        newBuilder();
        return null;
    }
}
