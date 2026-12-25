package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YR5 extends Message<C1YR5, C1YR6> {
    public static final ProtoAdapter<C1YR5> ADAPTER = new ProtoAdapter<C1YR5>() { // from class: X.1YR4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YR5 c1yr5 = new C1YR5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yr5;
                }
                if (iNextTag == 1) {
                    c1yr5.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yr5.web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yr5.open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YR5 c1yr5 = (C1YR5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yr5.desc);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yr5.web_url);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yr5.open_url);
            protoWriter.writeBytes(c1yr5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YR5 c1yr5 = (C1YR5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yr5.desc) + protoAdapter.encodedSizeWithTag(2, c1yr5.web_url) + protoAdapter.encodedSizeWithTag(3, c1yr5.open_url) + c1yr5.unknownFields().size();
        }
    };
    public String desc;
    public String open_url;
    public String web_url;

    public C1YR5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YR6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m386newBuilder() {
        newBuilder();
        return null;
    }
}
