package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOT extends Message<C1YOT, C1YOU> {
    public static final ProtoAdapter<C1YOT> ADAPTER = new ProtoAdapter<C1YOT>() { // from class: X.1YOS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOT c1yot = new C1YOT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yot;
                }
                if (iNextTag == 1) {
                    c1yot.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yot.prefix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOT c1yot = (C1YOT) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yot.text) + 1c0r.ADAPTER.encodedSizeWithTag(2, c1yot.prefix_icon) + c1yot.unknownFields().size();
        }
    };
    public 1c0r prefix_icon;
    public String text;

    public C1YOT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m333newBuilder() {
        newBuilder();
        return null;
    }
}
