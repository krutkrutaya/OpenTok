package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246761YRb extends Message<C246761YRb, C246751YRa> {
    public static final ProtoAdapter<C246761YRb> ADAPTER = new ProtoAdapter<C246761YRb>() { // from class: X.1YRc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246761YRb c246761YRb = new C246761YRb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246761YRb;
                }
                if (iNextTag == 1) {
                    c246761YRb.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246761YRb.dialog_button_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c246761YRb.button_action = (C258211Yoi) C258211Yoi.ADAPTER.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246761YRb.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246761YRb c246761YRb = (C246761YRb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246761YRb.text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c246761YRb.dialog_button_style) + C258211Yoi.ADAPTER.encodedSizeWithTag(3, c246761YRb.button_action) + protoAdapter.encodedSizeWithTag(200, c246761YRb.da_info) + c246761YRb.unknownFields().size();
        }
    };
    public C258211Yoi button_action;
    public String da_info;
    public Integer dialog_button_style;
    public String text;

    public C246761YRb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246751YRa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m396newBuilder() {
        newBuilder();
        return null;
    }
}
