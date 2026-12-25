package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLH extends Message<C1YLH, C1YLI> {
    public static final ProtoAdapter<C1YLH> ADAPTER = new ProtoAdapter<C1YLH>() { // from class: X.1YLG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YLH c1ylh = new C1YLH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ylh;
                }
                if (iNextTag == 1) {
                    c1ylh.process_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ylh.enter_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ylh.trans_bg_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLH c1ylh = (C1YLH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ylh.process_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ylh.enter_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ylh.trans_bg_text);
            protoWriter.writeBytes(c1ylh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLH c1ylh = (C1YLH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ylh.process_text) + protoAdapter.encodedSizeWithTag(2, c1ylh.enter_text) + protoAdapter.encodedSizeWithTag(3, c1ylh.trans_bg_text) + c1ylh.unknownFields().size();
        }
    };
    public String enter_text;
    public String process_text;
    public String trans_bg_text;

    public C1YLH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YLI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m267newBuilder() {
        newBuilder();
        return null;
    }
}
