package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWY extends Message<C1YWY, C1YWZ> {
    public static final ProtoAdapter<C1YWY> ADAPTER = new ProtoAdapter<C1YWY>() { // from class: X.1YWX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YWY c1ywy = new C1YWY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ywy;
                }
                if (iNextTag == 1) {
                    c1ywy.display_selected_product_in_shop_group = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ywy.show_separator_between_shop_order = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ywy.addon_product_link_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ywy.addon_product_checkbox_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YWY c1ywy = (C1YWY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1ywy.display_selected_product_in_shop_group) + protoAdapter.encodedSizeWithTag(2, c1ywy.show_separator_between_shop_order);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1ywy.addon_product_link_type) + protoAdapter2.encodedSizeWithTag(4, c1ywy.addon_product_checkbox_type) + c1ywy.unknownFields().size();
        }
    };
    public Integer addon_product_checkbox_type;
    public Integer addon_product_link_type;
    public Boolean display_selected_product_in_shop_group;
    public Boolean show_separator_between_shop_order;

    public C1YWY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YWZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m489newBuilder() {
        newBuilder();
        return null;
    }
}
