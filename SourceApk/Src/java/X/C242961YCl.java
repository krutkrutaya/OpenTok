package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242961YCl extends Message<C242961YCl, C242971YCm> {
    public static final ProtoAdapter<C242961YCl> ADAPTER = new ProtoAdapter<C242961YCl>() { // from class: X.1YCk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242961YCl c242961YCl = new C242961YCl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242961YCl;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242961YCl.poi_page_anchor = (C242931YCi) C242931YCi.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242961YCl c242961YCl = (C242961YCl) obj;
            C242931YCi.ADAPTER.encodeWithTag(protoWriter, 1, c242961YCl.poi_page_anchor);
            protoWriter.writeBytes(c242961YCl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242961YCl c242961YCl = (C242961YCl) obj;
            return C242931YCi.ADAPTER.encodedSizeWithTag(1, c242961YCl.poi_page_anchor) + c242961YCl.unknownFields().size();
        }
    };
    public C242931YCi poi_page_anchor;

    public C242961YCl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242971YCm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m102newBuilder() {
        newBuilder();
        return null;
    }
}
