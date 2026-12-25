package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259931YrU extends Message<C259931YrU, C259941YrV> {
    public static final ProtoAdapter<C259931YrU> ADAPTER = new ProtoAdapter<C259931YrU>() { // from class: X.1YrT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259931YrU c259931YrU = new C259931YrU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259931YrU;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259931YrU.tag = (C259961YrX) C259961YrX.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259931YrU c259931YrU = (C259931YrU) obj;
            return C259961YrX.ADAPTER.encodedSizeWithTag(1, c259931YrU.tag) + c259931YrU.unknownFields().size();
        }
    };
    public C259961YrX tag;

    public C259931YrU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259941YrV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m878newBuilder() {
        newBuilder();
        return null;
    }
}
