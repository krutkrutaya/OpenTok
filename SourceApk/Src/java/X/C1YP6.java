package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YP6 extends Message<C1YP6, C1YP7> {
    public static final ProtoAdapter<C1YP6> ADAPTER = new ProtoAdapter<C1YP6>() { // from class: X.1YP5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YP6 c1yp6 = new C1YP6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yp6;
                }
                if (iNextTag == 1) {
                    c1yp6.main_text_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yp6.sub_text_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YP6 c1yp6 = (C1YP6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yp6.main_text_font) + protoAdapter.encodedSizeWithTag(2, c1yp6.sub_text_font) + c1yp6.unknownFields().size();
        }
    };
    public Integer main_text_font;
    public Integer sub_text_font;

    public C1YP6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YP7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m346newBuilder() {
        newBuilder();
        return null;
    }
}
