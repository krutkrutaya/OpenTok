package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YL2 extends Message<C1YL2, C1YL3> {
    public static final ProtoAdapter<C1YL2> ADAPTER = new ProtoAdapter<C1YL2>() { // from class: X.1YL1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YL2 c1yl2 = new C1YL2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yl2;
                }
                if (iNextTag == 1) {
                    c1yl2.close_pdp_after_share = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yl2.close_sku_after_share = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yl2.inner_share_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1yl2.outer_share_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yl2.popup_preview_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YL2 c1yl2 = (C1YL2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yl2.close_pdp_after_share) + protoAdapter.encodedSizeWithTag(2, c1yl2.close_sku_after_share);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1yl2.inner_share_link) + protoAdapter2.encodedSizeWithTag(4, c1yl2.outer_share_link) + protoAdapter2.encodedSizeWithTag(5, c1yl2.popup_preview_url) + c1yl2.unknownFields().size();
        }
    };
    public Boolean close_pdp_after_share;
    public Boolean close_sku_after_share;
    public String inner_share_link;
    public String outer_share_link;
    public String popup_preview_url;

    public C1YL2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YL3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m262newBuilder() {
        newBuilder();
        return null;
    }
}
