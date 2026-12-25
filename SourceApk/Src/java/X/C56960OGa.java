package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0OGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56960OGa extends Message<C56960OGa, 0Vgo> {
    public static final ProtoAdapter<C56960OGa> ADAPTER = new ProtoAdapter<C56960OGa>() { // from class: X.0OGZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C56960OGa c56960OGa = new C56960OGa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c56960OGa;
                }
                if (iNextTag == 1) {
                    c56960OGa.is_live_photo = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c56960OGa.live_photo_vid = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c56960OGa.live_photo = (05IW) 05IW.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c56960OGa.live_photo_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C56960OGa c56960OGa = (C56960OGa) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c56960OGa.is_live_photo);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c56960OGa.live_photo_vid);
            05IW.ADAPTER.encodeWithTag(protoWriter, 3, c56960OGa.live_photo);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c56960OGa.live_photo_type);
            protoWriter.writeBytes(c56960OGa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C56960OGa c56960OGa = (C56960OGa) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c56960OGa.is_live_photo) + ProtoAdapter.STRING.encodedSizeWithTag(2, c56960OGa.live_photo_vid) + 05IW.ADAPTER.encodedSizeWithTag(3, c56960OGa.live_photo) + ProtoAdapter.INT32.encodedSizeWithTag(4, c56960OGa.live_photo_type) + c56960OGa.unknownFields().size();
        }
    };
    public Boolean is_live_photo;
    public 05IW live_photo;
    public Integer live_photo_type;
    public String live_photo_vid;

    public C56960OGa() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m43newBuilder() {
        newBuilder();
        return null;
    }
}
