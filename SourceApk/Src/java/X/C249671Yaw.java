package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249671Yaw extends Message<C249671Yaw, C249681Yax> {
    public static final ProtoAdapter<C249671Yaw> ADAPTER = new ProtoAdapter<C249671Yaw>() { // from class: X.1Yav
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249671Yaw c249671Yaw = new C249671Yaw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249671Yaw;
                }
                if (iNextTag == 1) {
                    c249671Yaw.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249671Yaw.description = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249671Yaw.action_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249671Yaw c249671Yaw = (C249671Yaw) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c249671Yaw.icon);
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c249671Yaw.description) + protoAdapter.encodedSizeWithTag(3, c249671Yaw.action_text) + c249671Yaw.unknownFields().size();
        }
    };
    public C1YX5 action_text;
    public C1YX5 description;
    public 1c0r icon;

    public C249671Yaw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249681Yax newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m580newBuilder() {
        newBuilder();
        return null;
    }
}
