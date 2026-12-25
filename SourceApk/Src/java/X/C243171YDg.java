package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243171YDg extends Message<C243171YDg, C243191YDi> {
    public static final ProtoAdapter<C243171YDg> ADAPTER = new ProtoAdapter<C243171YDg>() { // from class: X.0NwG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243171YDg c243171YDg = new C243171YDg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243171YDg;
                }
                if (iNextTag == 1) {
                    c243171YDg.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243171YDg.benefit_display_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c243171YDg.highlight_total_price = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c243171YDg.hide_total_price = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243171YDg.enable_summary_subpage = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243171YDg c243171YDg = (C243171YDg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c243171YDg.style) + protoAdapter.encodedSizeWithTag(2, c243171YDg.benefit_display_style);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c243171YDg.highlight_total_price) + protoAdapter2.encodedSizeWithTag(4, c243171YDg.hide_total_price) + protoAdapter2.encodedSizeWithTag(5, c243171YDg.enable_summary_subpage) + c243171YDg.unknownFields().size();
        }
    };
    public Integer benefit_display_style;
    public Boolean enable_summary_subpage;
    public Boolean hide_total_price;
    public Boolean highlight_total_price;
    public Integer style;

    public C243171YDg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243191YDi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m122newBuilder() {
        newBuilder();
        return null;
    }
}
