package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ykh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255721Ykh extends Message<C255721Ykh, C255731Yki> {
    public static final ProtoAdapter<C255721Ykh> ADAPTER = new ProtoAdapter<C255721Ykh>() { // from class: X.1Ykg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255721Ykh c255721Ykh = new C255721Ykh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255721Ykh;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255721Ykh.nature_classification_info = (C255751Ykk) C255751Ykk.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255721Ykh c255721Ykh = (C255721Ykh) obj;
            C255751Ykk.ADAPTER.encodeWithTag(protoWriter, 1, c255721Ykh.nature_classification_info);
            protoWriter.writeBytes(c255721Ykh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255721Ykh c255721Ykh = (C255721Ykh) obj;
            return C255751Ykk.ADAPTER.encodedSizeWithTag(1, c255721Ykh.nature_classification_info) + c255721Ykh.unknownFields().size();
        }
    };
    public C255751Ykk nature_classification_info;

    public C255721Ykh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255731Yki newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m754newBuilder() {
        newBuilder();
        return null;
    }
}
