package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YN7 extends Message<C1YN7, C1YN8> {
    public static final ProtoAdapter<C1YN7> ADAPTER = new ProtoAdapter<C1YN7>() { // from class: X.1YN6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YN7 c1yn7 = new C1YN7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yn7;
                }
                if (iNextTag == 1) {
                    c1yn7.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yn7.notice_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yn7.quantity = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 23) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yn7.popup_prompt = (C1YN4) C1YN4.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YN7 c1yn7 = (C1YN7) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yn7.desc) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yn7.notice_type) + C1YN4.ADAPTER.encodedSizeWithTag(23, c1yn7.popup_prompt) + ProtoAdapter.INT64.encodedSizeWithTag(3, c1yn7.quantity) + c1yn7.unknownFields().size();
        }
    };
    public String desc;
    public Integer notice_type;
    public C1YN4 popup_prompt;
    public Long quantity;

    public C1YN7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YN8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m305newBuilder() {
        newBuilder();
        return null;
    }
}
