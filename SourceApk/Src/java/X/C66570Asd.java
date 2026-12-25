package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Asd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66570Asd extends Message<C66570Asd, 0VdD> {
    public static final ProtoAdapter<C66570Asd> ADAPTER = new ProtoAdapter<C66570Asd>() { // from class: X.0J1Z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66570Asd decode(ProtoReader protoReader) {
            C66570Asd c66570Asd = new C66570Asd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66570Asd;
                }
                if (iNextTag == 1) {
                    c66570Asd.platforms.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66570Asd.notify_msg = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66570Asd c66570Asd) {
            C66570Asd c66570Asd2 = c66570Asd;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c66570Asd2.platforms);
            protoAdapter.encodeWithTag(protoWriter, 2, c66570Asd2.notify_msg);
            protoWriter.writeBytes(c66570Asd2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66570Asd c66570Asd) {
            C66570Asd c66570Asd2 = c66570Asd;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c66570Asd2.platforms) + protoAdapter.encodedSizeWithTag(2, c66570Asd2.notify_msg) + c66570Asd2.unknownFields().size();
        }
    };
    public String notify_msg;
    public List<String> platforms;

    public C66570Asd() {
        super(ADAPTER, ByteString.EMPTY);
        this.platforms = C05JU.LJIIIZ();
    }

    public 0VdD newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
