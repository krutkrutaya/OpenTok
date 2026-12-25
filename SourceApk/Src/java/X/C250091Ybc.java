package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250091Ybc extends Message<C250091Ybc, C250101Ybd> {
    public static final ProtoAdapter<C250091Ybc> ADAPTER = new ProtoAdapter<C250091Ybc>() { // from class: X.1Ybb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250091Ybc c250091Ybc = new C250091Ybc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250091Ybc;
                }
                if (iNextTag == 1) {
                    c250091Ybc.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250091Ybc.need_to_confirm_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250091Ybc.is_confirmed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250091Ybc.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250091Ybc c250091Ybc = (C250091Ybc) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c250091Ybc.text) + protoAdapter.encodedSizeWithTag(2, c250091Ybc.need_to_confirm_text) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c250091Ybc.is_confirmed) + ProtoAdapter.STRING.encodedSizeWithTag(255, c250091Ybc.da_info) + c250091Ybc.unknownFields().size();
        }
    };
    public String da_info;
    public Boolean is_confirmed;
    public C1YX5 need_to_confirm_text;
    public C1YX5 text;

    public C250091Ybc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250101Ybd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m594newBuilder() {
        newBuilder();
        return null;
    }
}
