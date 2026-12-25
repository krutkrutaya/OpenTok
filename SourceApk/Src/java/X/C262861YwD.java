package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262861YwD extends Message<C262861YwD, C262871YwE> {
    public static final ProtoAdapter<C262861YwD> ADAPTER = new ProtoAdapter<C262861YwD>() { // from class: X.1YwC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262861YwD c262861YwD = new C262861YwD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262861YwD;
                }
                if (iNextTag == 1) {
                    c262861YwD.header_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262861YwD.body_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262861YwD.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262861YwD c262861YwD = (C262861YwD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c262861YwD.header_text) + protoAdapter.encodedSizeWithTag(2, c262861YwD.body_text) + protoAdapter.encodedSizeWithTag(3, c262861YwD.button_text) + c262861YwD.unknownFields().size();
        }
    };
    public String body_text;
    public String button_text;
    public String header_text;

    public C262861YwD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262871YwE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m960newBuilder() {
        newBuilder();
        return null;
    }
}
