package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YT5 extends Message<C1YT5, C1YT4> {
    public static final ProtoAdapter<C1YT5> ADAPTER = new ProtoAdapter<C1YT5>() { // from class: X.1YT6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YT5 c1yt5 = new C1YT5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yt5;
                }
                if (iNextTag == 1) {
                    c1yt5.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yt5.plain_description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yt5.logos.add(1c0r.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c1yt5.mix_link_description = (C1YTN) C1YTN.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yt5.link_text = (C1YTR) C1YTR.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YT5 c1yt5 = (C1YT5) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yt5.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yt5.plain_description) + 1c0r.ADAPTER.asRepeated().encodedSizeWithTag(3, c1yt5.logos) + C1YTN.ADAPTER.encodedSizeWithTag(4, c1yt5.mix_link_description) + C1YTR.ADAPTER.encodedSizeWithTag(5, c1yt5.link_text) + c1yt5.unknownFields().size();
        }
    };
    public C1YTR link_text;
    public List<1c0r> logos;
    public C1YTN mix_link_description;
    public String plain_description;
    public Integer type;

    public C1YT5() {
        super(ADAPTER, ByteString.EMPTY);
        this.logos = 05JU.LJIIIZ();
    }

    public C1YT4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m426newBuilder() {
        newBuilder();
        return null;
    }
}
