package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243301YDt extends Message<C243301YDt, C243311YDu> {
    public static final ProtoAdapter<C243301YDt> ADAPTER = new ProtoAdapter<C243301YDt>() { // from class: X.1YDs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243301YDt c243301YDt = new C243301YDt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243301YDt;
                }
                if (iNextTag == 1) {
                    c243301YDt.label = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243301YDt.color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243301YDt c243301YDt = (C243301YDt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243301YDt.label);
            protoAdapter.encodeWithTag(protoWriter, 2, c243301YDt.color);
            protoWriter.writeBytes(c243301YDt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243301YDt c243301YDt = (C243301YDt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243301YDt.label) + protoAdapter.encodedSizeWithTag(2, c243301YDt.color) + c243301YDt.unknownFields().size();
        }
    };
    public String color;
    public String label;

    public C243301YDt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243311YDu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m126newBuilder() {
        newBuilder();
        return null;
    }
}
