package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOZ extends Message<C1YOZ, C245971YOa> {
    public static final ProtoAdapter<C1YOZ> ADAPTER = new ProtoAdapter<C1YOZ>() { // from class: X.1YOY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOZ c1yoz = new C1YOZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yoz;
                }
                if (iNextTag == 1) {
                    c1yoz.bundle_img = (C1YOW) C1YOW.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yoz.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yoz.color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOZ c1yoz = (C1YOZ) obj;
            int iEncodedSizeWithTag = C1YOW.ADAPTER.encodedSizeWithTag(1, c1yoz.bundle_img);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yoz.dark_color) + protoAdapter.encodedSizeWithTag(3, c1yoz.color) + c1yoz.unknownFields().size();
        }
    };
    public C1YOW bundle_img;
    public String color;
    public String dark_color;

    public C1YOZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245971YOa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m335newBuilder() {
        newBuilder();
        return null;
    }
}
