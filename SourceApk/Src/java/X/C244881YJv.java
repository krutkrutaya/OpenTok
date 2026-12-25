package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244881YJv extends Message<C244881YJv, C244891YJw> {
    public static final ProtoAdapter<C244881YJv> ADAPTER = new ProtoAdapter<C244881YJv>() { // from class: X.1YJu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244881YJv c244881YJv = new C244881YJv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244881YJv;
                }
                if (iNextTag == 1) {
                    c244881YJv.scene_key = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244881YJv.scene_value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244881YJv c244881YJv = (C244881YJv) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244881YJv.scene_key) + ProtoAdapter.STRING.encodedSizeWithTag(2, c244881YJv.scene_value) + c244881YJv.unknownFields().size();
        }
    };
    public Integer scene_key;
    public String scene_value;

    public C244881YJv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244891YJw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m247newBuilder() {
        newBuilder();
        return null;
    }
}
