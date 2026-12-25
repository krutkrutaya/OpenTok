package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256791YmQ extends Message<C256791YmQ, C256801YmR> {
    public static final ProtoAdapter<C256791YmQ> ADAPTER = new ProtoAdapter<C256791YmQ>() { // from class: X.1YmP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256791YmQ c256791YmQ = new C256791YmQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256791YmQ;
                }
                if (iNextTag == 1) {
                    c256791YmQ.da_params = (C256761YmN) C256761YmN.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256791YmQ.find_more_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256791YmQ c256791YmQ = (C256791YmQ) obj;
            C256761YmN.ADAPTER.encodeWithTag(protoWriter, 1, c256791YmQ.da_params);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c256791YmQ.find_more_text);
            protoWriter.writeBytes(c256791YmQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256791YmQ c256791YmQ = (C256791YmQ) obj;
            return C256761YmN.ADAPTER.encodedSizeWithTag(1, c256791YmQ.da_params) + ProtoAdapter.STRING.encodedSizeWithTag(2, c256791YmQ.find_more_text) + c256791YmQ.unknownFields().size();
        }
    };
    public C256761YmN da_params;
    public String find_more_text;

    public C256791YmQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256801YmR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m780newBuilder() {
        newBuilder();
        return null;
    }
}
