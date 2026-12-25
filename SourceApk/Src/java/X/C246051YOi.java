package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246051YOi extends Message<C246051YOi, C246061YOj> {
    public static final ProtoAdapter<C246051YOi> ADAPTER = new ProtoAdapter<C246051YOi>() { // from class: X.1YOh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246051YOi c246051YOi = new C246051YOi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246051YOi;
                }
                if (iNextTag == 1) {
                    c246051YOi.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246051YOi.icons.add(1c0E.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246051YOi.dark_icons.add(1c0E.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246051YOi c246051YOi = (C246051YOi) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c246051YOi.title);
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c246051YOi.icons) + protoAdapter.asRepeated().encodedSizeWithTag(3, c246051YOi.dark_icons) + c246051YOi.unknownFields().size();
        }
    };
    public List<1c0E> dark_icons;
    public List<1c0E> icons;
    public String title;

    public C246051YOi() {
        super(ADAPTER, ByteString.EMPTY);
        this.icons = 05JU.LJIIIZ();
        this.dark_icons = 05JU.LJIIIZ();
    }

    public C246061YOj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m338newBuilder() {
        newBuilder();
        return null;
    }
}
