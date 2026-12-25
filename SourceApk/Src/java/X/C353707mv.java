package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.07mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C353707mv extends Message<C353707mv, 0Vgc> {
    public static final ProtoAdapter<C353707mv> ADAPTER = new ProtoAdapter<C353707mv>() { // from class: X.07nn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C353707mv c353707mv = new C353707mv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c353707mv;
                }
                switch (iNextTag) {
                    case 1:
                        c353707mv.platform = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c353707mv.song_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c353707mv.platform_selected_by_user = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c353707mv.token = (C08TC) C08TC.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c353707mv.button_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c353707mv.always_show_in_fyp_switch = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c353707mv.show_mdp_tt_to_dsp_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C353707mv c353707mv = (C353707mv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c353707mv.platform);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c353707mv.song_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c353707mv.platform_selected_by_user);
            C08TC.ADAPTER.encodeWithTag(protoWriter, 4, c353707mv.token);
            protoAdapter.encodeWithTag(protoWriter, 5, c353707mv.button_type);
            protoAdapter2.encodeWithTag(protoWriter, 6, c353707mv.always_show_in_fyp_switch);
            protoAdapter.encodeWithTag(protoWriter, 7, c353707mv.show_mdp_tt_to_dsp_status);
            protoWriter.writeBytes(c353707mv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C353707mv c353707mv = (C353707mv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c353707mv.platform) + ProtoAdapter.STRING.encodedSizeWithTag(2, c353707mv.song_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c353707mv.platform_selected_by_user) + C08TC.ADAPTER.encodedSizeWithTag(4, c353707mv.token) + protoAdapter.encodedSizeWithTag(5, c353707mv.button_type) + protoAdapter2.encodedSizeWithTag(6, c353707mv.always_show_in_fyp_switch) + protoAdapter.encodedSizeWithTag(7, c353707mv.show_mdp_tt_to_dsp_status) + c353707mv.unknownFields().size();
        }
    };
    public Boolean always_show_in_fyp_switch;
    public Integer button_type;
    public Integer platform;
    public Boolean platform_selected_by_user;
    public Integer show_mdp_tt_to_dsp_status;
    public String song_id;
    public C08TC token;

    public C353707mv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m42newBuilder() {
        newBuilder();
        return null;
    }
}
