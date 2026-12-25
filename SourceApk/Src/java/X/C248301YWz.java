package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248301YWz extends Message<C248301YWz, C1YX0> {
    public static final ProtoAdapter<C248301YWz> ADAPTER = new ProtoAdapter<C248301YWz>() { // from class: X.1YWy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248301YWz c248301YWz = new C248301YWz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248301YWz;
                }
                if (iNextTag == 1) {
                    c248301YWz.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248301YWz.content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248301YWz c248301YWz = (C248301YWz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c248301YWz.da_info) + protoAdapter.encodedSizeWithTag(2, c248301YWz.content) + c248301YWz.unknownFields().size();
        }
    };
    public String content;
    public String da_info;

    public C248301YWz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YX0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m498newBuilder() {
        newBuilder();
        return null;
    }
}
