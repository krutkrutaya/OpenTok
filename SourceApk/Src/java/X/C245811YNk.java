package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245811YNk extends Message<C245811YNk, C245821YNl> {
    public static final ProtoAdapter<C245811YNk> ADAPTER = new ProtoAdapter<C245811YNk>() { // from class: X.1YNj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245811YNk c245811YNk = new C245811YNk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245811YNk;
                }
                if (iNextTag == 1) {
                    c245811YNk.selected_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245811YNk.selected_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245811YNk.unselected_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245811YNk c245811YNk = (C245811YNk) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c245811YNk.selected_status);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c245811YNk.selected_color) + protoAdapter.encodedSizeWithTag(3, c245811YNk.unselected_color) + c245811YNk.unknownFields().size();
        }
    };
    public C245721YNb selected_color;
    public Integer selected_status;
    public C245721YNb unselected_color;

    public C245811YNk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245821YNl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m318newBuilder() {
        newBuilder();
        return null;
    }
}
