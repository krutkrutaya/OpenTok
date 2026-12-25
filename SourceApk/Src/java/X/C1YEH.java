package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEH extends Message<C1YEH, C1YEI> {
    public static final ProtoAdapter<C1YEH> ADAPTER = new ProtoAdapter<C1YEH>() { // from class: X.1YEG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YEH c1yeh = new C1YEH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yeh;
                }
                if (iNextTag == 1) {
                    c1yeh.keyword = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yeh.url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YEH c1yeh = (C1YEH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yeh.keyword);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yeh.url);
            protoWriter.writeBytes(c1yeh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YEH c1yeh = (C1YEH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yeh.keyword) + protoAdapter.encodedSizeWithTag(2, c1yeh.url) + c1yeh.unknownFields().size();
        }
    };
    public String keyword;
    public String url;

    public C1YEH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YEI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m134newBuilder() {
        newBuilder();
        return null;
    }
}
