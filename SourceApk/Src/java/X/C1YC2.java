package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YC2 extends Message<C1YC2, C1YC3> {
    public static final ProtoAdapter<C1YC2> ADAPTER = new ProtoAdapter<C1YC2>() { // from class: X.1YC1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YC2 c1yc2 = new C1YC2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yc2;
                }
                if (iNextTag == 1) {
                    c1yc2.disable_pre_info_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yc2.is_predict_sug = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YC2 c1yc2 = (C1YC2) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yc2.disable_pre_info_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c1yc2.is_predict_sug);
            protoWriter.writeBytes(c1yc2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YC2 c1yc2 = (C1YC2) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yc2.disable_pre_info_id) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c1yc2.is_predict_sug) + c1yc2.unknownFields().size();
        }
    };
    public String disable_pre_info_id;
    public Boolean is_predict_sug;

    public C1YC2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YC3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m87newBuilder() {
        newBuilder();
        return null;
    }
}
