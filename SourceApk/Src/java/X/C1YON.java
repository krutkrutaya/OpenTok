package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YON extends Message<C1YON, C1YOO> {
    public static final ProtoAdapter<C1YON> ADAPTER = new ProtoAdapter<C1YON>() { // from class: X.1YOM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YON c1yon = new C1YON();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yon;
                }
                if (iNextTag == 1) {
                    c1yon.zoom_level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yon.pin_point_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YON c1yon = (C1YON) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yon.zoom_level) + 1c0r.ADAPTER.encodedSizeWithTag(2, c1yon.pin_point_icon) + c1yon.unknownFields().size();
        }
    };
    public 1c0r pin_point_icon;
    public Integer zoom_level;

    public C1YON() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m331newBuilder() {
        newBuilder();
        return null;
    }
}
