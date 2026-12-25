package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249761Yb5 extends Message<C249761Yb5, C249771Yb6> {
    public static final ProtoAdapter<C249761Yb5> ADAPTER = new ProtoAdapter<C249761Yb5>() { // from class: X.1Yb4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249761Yb5 c249761Yb5 = new C249761Yb5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249761Yb5;
                }
                if (iNextTag == 1) {
                    c249761Yb5.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249761Yb5.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c249761Yb5.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249761Yb5.is_toggle_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249761Yb5 c249761Yb5 = (C249761Yb5) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249761Yb5.title) + protoAdapter.encodedSizeWithTag(2, c249761Yb5.content) + 1c0r.ADAPTER.encodedSizeWithTag(3, c249761Yb5.icon) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c249761Yb5.is_toggle_button) + c249761Yb5.unknownFields().size();
        }
    };
    public C1YX5 content;
    public 1c0r icon;
    public Boolean is_toggle_button;
    public C1YX5 title;

    public C249761Yb5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249771Yb6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m583newBuilder() {
        newBuilder();
        return null;
    }
}
