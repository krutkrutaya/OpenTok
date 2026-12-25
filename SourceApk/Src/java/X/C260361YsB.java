package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260361YsB extends Message<C260361YsB, C260371YsC> {
    public static final ProtoAdapter<C260361YsB> ADAPTER = new ProtoAdapter<C260361YsB>() { // from class: X.1YsA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260361YsB c260361YsB = new C260361YsB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260361YsB;
                }
                if (iNextTag == 1) {
                    c260361YsB.light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260361YsB.dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c260361YsB.suffix_light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260361YsB.suffix_dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260361YsB c260361YsB = (C260361YsB) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c260361YsB.light_icon) + protoAdapter.encodedSizeWithTag(2, c260361YsB.dark_icon) + protoAdapter.encodedSizeWithTag(3, c260361YsB.suffix_light_icon) + protoAdapter.encodedSizeWithTag(4, c260361YsB.suffix_dark_icon) + c260361YsB.unknownFields().size();
        }
    };
    public 1c0E dark_icon;
    public 1c0E light_icon;
    public 1c0E suffix_dark_icon;
    public 1c0E suffix_light_icon;

    public C260361YsB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260371YsC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m888newBuilder() {
        newBuilder();
        return null;
    }
}
