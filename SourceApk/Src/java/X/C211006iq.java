package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.06iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C211006iq extends Message<C211006iq, C189906fR> {
    public static final ProtoAdapter<C211006iq> ADAPTER = new ProtoAdapter<C211006iq>() { // from class: X.06iv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C189906fR c189906fR = new C189906fR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c189906fR.build();
                }
                switch (iNextTag) {
                    case 1:
                        c189906fR.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c189906fR.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c189906fR.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c189906fR.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c189906fR.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c189906fR.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c189906fR.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c189906fR.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c189906fR.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c189906fR.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c189906fR.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c189906fR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C211006iq c211006iq = (C211006iq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c211006iq.should_carry_video_data);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c211006iq.non_personalization_config);
            protoAdapter2.encodeWithTag(protoWriter, 3, c211006iq.carry_video_data_size_kb);
            protoAdapter.encodeWithTag(protoWriter, 4, c211006iq.is_dynamic_arrangement_enabled);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c211006iq.attribution_deep_link);
            protoAdapter.encodeWithTag(protoWriter, 6, c211006iq.should_try_nuj_force_insertion);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 7, c211006iq.latest_install_time);
            protoAdapter.encodeWithTag(protoWriter, 8, c211006iq.is_latest_install_time_within_24h);
            protoAdapter2.encodeWithTag(protoWriter, 9, c211006iq.nuj_gender_selection);
            protoAdapter2.encodeWithTag(protoWriter, 10, c211006iq.is_client_reported_new_user);
            protoAdapter2.encodeWithTag(protoWriter, 11, c211006iq.is_client_reported_low_active_user);
            protoWriter.writeBytes(c211006iq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C211006iq c211006iq = (C211006iq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c211006iq.should_carry_video_data);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c211006iq.non_personalization_config) + protoAdapter2.encodedSizeWithTag(3, c211006iq.carry_video_data_size_kb) + protoAdapter.encodedSizeWithTag(4, c211006iq.is_dynamic_arrangement_enabled) + ProtoAdapter.STRING.encodedSizeWithTag(5, c211006iq.attribution_deep_link) + protoAdapter.encodedSizeWithTag(6, c211006iq.should_try_nuj_force_insertion) + ProtoAdapter.INT64.encodedSizeWithTag(7, c211006iq.latest_install_time) + protoAdapter.encodedSizeWithTag(8, c211006iq.is_latest_install_time_within_24h) + protoAdapter2.encodedSizeWithTag(9, c211006iq.nuj_gender_selection) + protoAdapter2.encodedSizeWithTag(10, c211006iq.is_client_reported_new_user) + protoAdapter2.encodedSizeWithTag(11, c211006iq.is_client_reported_low_active_user) + c211006iq.unknownFields().size();
        }
    };
    public String attribution_deep_link;
    public Integer carry_video_data_size_kb;
    public Integer is_client_reported_low_active_user;
    public Integer is_client_reported_new_user;
    public Boolean is_dynamic_arrangement_enabled;
    public Boolean is_latest_install_time_within_24h;
    public Long latest_install_time;
    public Integer non_personalization_config;
    public Integer nuj_gender_selection;
    public Boolean should_carry_video_data;
    public Boolean should_try_nuj_force_insertion;

    public C211006iq(Boolean bool, Integer num, Integer num2, Boolean bool2, String str, Boolean bool3, Long l, Boolean bool4, Integer num3, Integer num4, Integer num5) {
        this(bool, num, num2, bool2, str, bool3, l, bool4, num3, num4, num5, ByteString.EMPTY);
    }

    public C211006iq(Boolean bool, Integer num, Integer num2, Boolean bool2, String str, Boolean bool3, Long l, Boolean bool4, Integer num3, Integer num4, Integer num5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.should_carry_video_data = bool;
        this.non_personalization_config = num;
        this.carry_video_data_size_kb = num2;
        this.is_dynamic_arrangement_enabled = bool2;
        this.attribution_deep_link = str;
        this.should_try_nuj_force_insertion = bool3;
        this.latest_install_time = l;
        this.is_latest_install_time_within_24h = bool4;
        this.nuj_gender_selection = num3;
        this.is_client_reported_new_user = num4;
        this.is_client_reported_low_active_user = num5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C189906fR m30newBuilder() {
        return null;
    }
}
