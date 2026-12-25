package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245841YNn extends Message<C245841YNn, C245851YNo> {
    public static final ProtoAdapter<C245841YNn> ADAPTER = new ProtoAdapter<C245841YNn>() { // from class: X.1YNm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245841YNn c245841YNn = new C245841YNn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245841YNn;
                }
                if (iNextTag == 1) {
                    c245841YNn.title.add(C1YJ4.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c245841YNn.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245841YNn.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245841YNn.text_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245841YNn c245841YNn = (C245841YNn) obj;
            int iEncodedSizeWithTag = C1YJ4.ADAPTER.asRepeated().encodedSizeWithTag(1, c245841YNn.title) + 1c0r.ADAPTER.encodedSizeWithTag(2, c245841YNn.icon);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c245841YNn.background_color) + protoAdapter.encodedSizeWithTag(4, c245841YNn.text_color) + c245841YNn.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public 1c0r icon;
    public C245721YNb text_color;
    public List<C1YJ4> title;

    public C245841YNn() {
        super(ADAPTER, ByteString.EMPTY);
        this.title = 05JU.LJIIIZ();
    }

    public C245851YNo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m319newBuilder() {
        newBuilder();
        return null;
    }
}
