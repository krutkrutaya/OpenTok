package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254991YjW extends Message<C254991YjW, C255001YjX> {
    public static final ProtoAdapter<C254991YjW> ADAPTER = new ProtoAdapter<C254991YjW>() { // from class: X.1YjV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254991YjW c254991YjW = new C254991YjW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254991YjW;
                }
                if (iNextTag == 1) {
                    c254991YjW.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254991YjW.content = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C254991YjW c254991YjW = (C254991YjW) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c254991YjW.title) + C255421YkD.ADAPTER.encodedSizeWithTag(2, c254991YjW.content) + c254991YjW.unknownFields().size();
        }
    };
    public C255421YkD content;
    public String title;

    public C254991YjW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255001YjX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m730newBuilder() {
        newBuilder();
        return null;
    }
}
