package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286691ZtY extends Message<C286691ZtY, C286701ZtZ> {
    public static final ProtoAdapter<C286691ZtY> ADAPTER = new ProtoAdapter<C286691ZtY>() { // from class: X.1ZtX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286691ZtY c286691ZtY = new C286691ZtY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286691ZtY;
                }
                if (iNextTag == 1) {
                    c286691ZtY.is_available = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286691ZtY.unavailable_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c286691ZtY.unavailable_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c286691ZtY.unavailable_popup_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c286691ZtY.status_code = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C286691ZtY c286691ZtY = (C286691ZtY) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c286691ZtY.is_available);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c286691ZtY.unavailable_code) + protoAdapter.encodedSizeWithTag(3, c286691ZtY.unavailable_reason) + protoAdapter.encodedSizeWithTag(4, c286691ZtY.unavailable_popup_title) + protoAdapter.encodedSizeWithTag(5, c286691ZtY.status_code) + c286691ZtY.unknownFields().size();
        }
    };
    public Boolean is_available;
    public String status_code;
    public String unavailable_code;
    public String unavailable_popup_title;
    public String unavailable_reason;

    public C286691ZtY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C286701ZtZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1292newBuilder() {
        newBuilder();
        return null;
    }
}
