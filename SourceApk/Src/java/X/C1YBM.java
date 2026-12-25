package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBM extends Message<C1YBM, C1YBN> {
    public static final ProtoAdapter<C1YBM> ADAPTER = new ProtoAdapter<C1YBM>() { // from class: X.1YBL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBM c1ybm = new C1YBM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybm;
                }
                if (iNextTag == 1) {
                    c1ybm.clear_image_info = (C1YBD) C1YBD.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ybm.blurred_image_info = (C1YBD) C1YBD.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybm.is_unlocked = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBM c1ybm = (C1YBM) obj;
            ProtoAdapter<C1YBD> protoAdapter = C1YBD.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ybm.clear_image_info);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ybm.blurred_image_info);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c1ybm.is_unlocked);
            protoWriter.writeBytes(c1ybm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBM c1ybm = (C1YBM) obj;
            ProtoAdapter<C1YBD> protoAdapter = C1YBD.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c1ybm.clear_image_info) + protoAdapter.encodedSizeWithTag(2, c1ybm.blurred_image_info) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1ybm.is_unlocked) + c1ybm.unknownFields().size();
        }
    };
    public C1YBD blurred_image_info;
    public C1YBD clear_image_info;
    public Boolean is_unlocked;

    public C1YBM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m73newBuilder() {
        newBuilder();
        return null;
    }
}
