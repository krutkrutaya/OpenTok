package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ylr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256441Ylr extends Message<C256441Ylr, C256451Yls> {
    public static final ProtoAdapter<C256441Ylr> ADAPTER = new ProtoAdapter<C256441Ylr>() { // from class: X.1Ylq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256441Ylr c256441Ylr = new C256441Ylr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256441Ylr;
                }
                if (iNextTag == 1) {
                    c256441Ylr.desc_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256441Ylr.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256441Ylr.text_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256441Ylr c256441Ylr = (C256441Ylr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256441Ylr.desc_text) + protoAdapter.encodedSizeWithTag(2, c256441Ylr.text_color) + protoAdapter.encodedSizeWithTag(3, c256441Ylr.text_dark_color) + c256441Ylr.unknownFields().size();
        }
    };
    public String desc_text;
    public String text_color;
    public String text_dark_color;

    public C256441Ylr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256451Yls newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m771newBuilder() {
        newBuilder();
        return null;
    }
}
