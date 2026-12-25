package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVQ extends Message<C1YVQ, C1YVR> {
    public static final ProtoAdapter<C1YVQ> ADAPTER = new ProtoAdapter<C1YVQ>() { // from class: X.1YVP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YVQ c1yvq = new C1YVQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yvq;
                }
                if (iNextTag == 1) {
                    c1yvq.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yvq.text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yvq.text_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yvq.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YVQ c1yvq = (C1YVQ) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c1yvq.text);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yvq.text_color) + protoAdapter.encodedSizeWithTag(3, c1yvq.text_font) + 1c0r.ADAPTER.encodedSizeWithTag(4, c1yvq.icon) + c1yvq.unknownFields().size();
        }
    };
    public 1c0r icon;
    public String text;
    public Integer text_color;
    public Integer text_font;

    public C1YVQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YVR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m474newBuilder() {
        newBuilder();
        return null;
    }
}
