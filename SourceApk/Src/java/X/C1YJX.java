package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJX extends Message<C1YJX, C1YJY> {
    public static final ProtoAdapter<C1YJX> ADAPTER = new ProtoAdapter<C1YJX>() { // from class: X.1YJW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJX c1yjx = new C1YJX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjx;
                }
                if (iNextTag == 1) {
                    c1yjx.label_content_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yjx.label_content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YJX c1yjx = (C1YJX) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yjx.label_content_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yjx.label_content) + c1yjx.unknownFields().size();
        }
    };
    public String label_content;
    public Integer label_content_type;

    public C1YJX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m239newBuilder() {
        newBuilder();
        return null;
    }
}
