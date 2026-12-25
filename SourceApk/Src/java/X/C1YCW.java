package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCW extends Message<C1YCW, C1YCX> {
    public static final ProtoAdapter<C1YCW> ADAPTER = new ProtoAdapter<C1YCW>() { // from class: X.1YCV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCW c1ycw = new C1YCW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ycw;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ycw.button_style_consistent = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YCW c1ycw = (C1YCW) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ycw.button_style_consistent) + c1ycw.unknownFields().size();
        }
    };
    public Boolean button_style_consistent;

    public C1YCW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m97newBuilder() {
        newBuilder();
        return null;
    }
}
