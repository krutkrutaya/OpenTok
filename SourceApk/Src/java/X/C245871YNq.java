package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245871YNq extends Message<C245871YNq, C245881YNr> {
    public static final ProtoAdapter<C245871YNq> ADAPTER = new ProtoAdapter<C245871YNq>() { // from class: X.1YNp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245871YNq c245871YNq = new C245871YNq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245871YNq;
                }
                if (iNextTag == 1) {
                    c245871YNq.gradient = (C245751YNe) C245751YNe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245871YNq.background_image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245871YNq.use_hole_cutting = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245871YNq.border_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245871YNq c245871YNq = (C245871YNq) obj;
            return C245751YNe.ADAPTER.encodedSizeWithTag(1, c245871YNq.gradient) + 1c0r.ADAPTER.encodedSizeWithTag(2, c245871YNq.background_image) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c245871YNq.use_hole_cutting) + C245721YNb.ADAPTER.encodedSizeWithTag(4, c245871YNq.border_color) + c245871YNq.unknownFields().size();
        }
    };
    public 1c0r background_image;
    public C245721YNb border_color;
    public C245751YNe gradient;
    public Boolean use_hole_cutting;

    public C245871YNq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245881YNr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m320newBuilder() {
        newBuilder();
        return null;
    }
}
