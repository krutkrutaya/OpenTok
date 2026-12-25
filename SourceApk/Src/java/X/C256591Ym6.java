package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ym6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256591Ym6 extends Message<C256591Ym6, C256601Ym7> {
    public static final ProtoAdapter<C256591Ym6> ADAPTER = new ProtoAdapter<C256591Ym6>() { // from class: X.1Ym5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256591Ym6 c256591Ym6 = new C256591Ym6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256591Ym6;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256591Ym6.donation_display_module = (C256561Ym3) C256561Ym3.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256591Ym6 c256591Ym6 = (C256591Ym6) obj;
            return C256561Ym3.ADAPTER.encodedSizeWithTag(1, c256591Ym6.donation_display_module) + c256591Ym6.unknownFields().size();
        }
    };
    public C256561Ym3 donation_display_module;

    public C256591Ym6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256601Ym7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m776newBuilder() {
        newBuilder();
        return null;
    }
}
