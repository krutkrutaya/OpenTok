package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249521Yah extends Message<C249521Yah, C249531Yai> {
    public static final ProtoAdapter<C249521Yah> ADAPTER = new ProtoAdapter<C249521Yah>() { // from class: X.1Yag
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249521Yah c249521Yah = new C249521Yah();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249521Yah;
                }
                if (iNextTag == 1) {
                    c249521Yah.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249521Yah.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249521Yah.scheme = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249521Yah c249521Yah = (C249521Yah) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249521Yah.text) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c249521Yah.background_color) + ProtoAdapter.STRING.encodedSizeWithTag(3, c249521Yah.scheme) + c249521Yah.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public String scheme;
    public C1YX5 text;

    public C249521Yah() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249531Yai newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m575newBuilder() {
        newBuilder();
        return null;
    }
}
