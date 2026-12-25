package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOW extends Message<C1YOW, C1YOX> {
    public static final ProtoAdapter<C1YOW> ADAPTER = new ProtoAdapter<C1YOW>() { // from class: X.1YOV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOW c1yow = new C1YOW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yow;
                }
                if (iNextTag == 1) {
                    c1yow.light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yow.dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOW c1yow = (C1YOW) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c1yow.light_icon) + protoAdapter.encodedSizeWithTag(2, c1yow.dark_icon) + c1yow.unknownFields().size();
        }
    };
    public 1c0E dark_icon;
    public 1c0E light_icon;

    public C1YOW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m334newBuilder() {
        newBuilder();
        return null;
    }
}
