package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243651YFc extends Message<C243651YFc, C243661YFd> {
    public static final ProtoAdapter<C243651YFc> ADAPTER = new ProtoAdapter<C243651YFc>() { // from class: X.1YFb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243651YFc c243651YFc = new C243651YFc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243651YFc;
                }
                if (iNextTag == 1) {
                    c243651YFc.button_label = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243651YFc.redirect_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243651YFc c243651YFc = (C243651YFc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243651YFc.button_label);
            protoAdapter.encodeWithTag(protoWriter, 2, c243651YFc.redirect_uri);
            protoWriter.writeBytes(c243651YFc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243651YFc c243651YFc = (C243651YFc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243651YFc.button_label) + protoAdapter.encodedSizeWithTag(2, c243651YFc.redirect_uri) + c243651YFc.unknownFields().size();
        }
    };
    public String button_label;
    public String redirect_uri;

    public C243651YFc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243661YFd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m159newBuilder() {
        newBuilder();
        return null;
    }
}
