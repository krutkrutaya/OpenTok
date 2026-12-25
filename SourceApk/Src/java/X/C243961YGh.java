package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243961YGh extends Message<C243961YGh, C243971YGi> {
    public static final ProtoAdapter<C243961YGh> ADAPTER = new ProtoAdapter<C243961YGh>() { // from class: X.1YGg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243961YGh c243961YGh = new C243961YGh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243961YGh;
                }
                if (iNextTag == 1) {
                    c243961YGh.error_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 9) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243961YGh.error_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243961YGh c243961YGh = (C243961YGh) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c243961YGh.error_code) + ProtoAdapter.STRING.encodedSizeWithTag(9, c243961YGh.error_reason) + c243961YGh.unknownFields().size();
        }
    };
    public Integer error_code;
    public String error_reason;

    public C243961YGh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243971YGi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m181newBuilder() {
        newBuilder();
        return null;
    }
}
