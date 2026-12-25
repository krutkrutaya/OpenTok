package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YNV extends Message<C1YNV, C1YNW> {
    public static final ProtoAdapter<C1YNV> ADAPTER = new ProtoAdapter<C1YNV>() { // from class: X.1YNU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YNV c1ynv = new C1YNV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ynv;
                }
                if (iNextTag == 1) {
                    c1ynv.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ynv.font = (C1YNS) C1YNS.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ynv.font_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1ynv.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ynv.end_actions.add(C244991YKg.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YNV c1ynv = (C1YNV) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c1ynv.end_time) + C1YNS.ADAPTER.encodedSizeWithTag(2, c1ynv.font);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1ynv.font_color) + protoAdapter.encodedSizeWithTag(4, c1ynv.background_color) + C244991YKg.ADAPTER.asRepeated().encodedSizeWithTag(5, c1ynv.end_actions) + c1ynv.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public List<C244991YKg> end_actions;
    public String end_time;
    public C1YNS font;
    public C245721YNb font_color;

    public C1YNV() {
        super(ADAPTER, ByteString.EMPTY);
        this.end_actions = 05JU.LJIIIZ();
    }

    public C1YNW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m313newBuilder() {
        newBuilder();
        return null;
    }
}
