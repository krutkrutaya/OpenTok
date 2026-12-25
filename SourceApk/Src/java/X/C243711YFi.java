package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243711YFi extends Message<C243711YFi, C243721YFj> {
    public static final ProtoAdapter<C243711YFi> ADAPTER = new ProtoAdapter<C243711YFi>() { // from class: X.1YFh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243711YFi c243711YFi = new C243711YFi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243711YFi;
                }
                if (iNextTag == 1) {
                    c243711YFi.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243711YFi.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243711YFi c243711YFi = (C243711YFi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243711YFi.text);
            protoAdapter.encodeWithTag(protoWriter, 2, c243711YFi.text_color);
            protoWriter.writeBytes(c243711YFi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243711YFi c243711YFi = (C243711YFi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243711YFi.text) + protoAdapter.encodedSizeWithTag(2, c243711YFi.text_color) + c243711YFi.unknownFields().size();
        }
    };
    public String text;
    public String text_color;

    public C243711YFi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243721YFj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m161newBuilder() {
        newBuilder();
        return null;
    }
}
