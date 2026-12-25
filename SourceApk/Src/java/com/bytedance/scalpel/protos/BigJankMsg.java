package com.bytedance.scalpel.protos;

import X.03EW;
import X.05JU;
import X.C1YKH;
import X.C1YKP;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.BigJankMsg;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.PerformanceInfo;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BigJankMsg extends Message<BigJankMsg, C1YKP> {
    public static final ProtoAdapter<BigJankMsg> ADAPTER = new ProtoAdapter<BigJankMsg>() { // from class: X.1YKO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKP().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BigJankMsg bigJankMsg = (BigJankMsg) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, bigJankMsg.methodMapping);
            BigJankMsg.MessageDispatch.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, bigJankMsg.bigJankMsg);
            protoWriter.writeBytes(bigJankMsg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BigJankMsg bigJankMsg = (BigJankMsg) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, bigJankMsg.methodMapping) + BigJankMsg.MessageDispatch.ADAPTER.asRepeated().encodedSizeWithTag(2, bigJankMsg.bigJankMsg) + bigJankMsg.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.scalpel.protos.BigJankMsg$MessageDispatch#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    @03EW("big_jank_msg")
    public List<MessageDispatch> bigJankMsg;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("method_mapping")
    public String methodMapping;

    public static final class MessageDispatch extends Message<MessageDispatch, C1YKH> {
        public static final ProtoAdapter<MessageDispatch> ADAPTER = new ProtoAdapter<MessageDispatch>() { // from class: X.1YKJ
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                return new C1YKH().build();
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                BigJankMsg.MessageDispatch messageDispatch = (BigJankMsg.MessageDispatch) obj;
                MethodStack.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messageDispatch.stacks);
                ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, messageDispatch.intervalTime);
                ProtoAdapter protoAdapter = ProtoAdapter.STRING;
                protoAdapter.encodeWithTag(protoWriter, 3, messageDispatch.scene);
                PerformanceInfo.ADAPTER.encodeWithTag(protoWriter, 4, messageDispatch.performanceInfo);
                TimeInfo.ADAPTER.encodeWithTag(protoWriter, 5, messageDispatch.timeInfo);
                protoAdapter.encodeWithTag(protoWriter, 6, messageDispatch.customScene);
                TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, messageDispatch.timeStampRange);
                protoWriter.writeBytes(messageDispatch.unknownFields());
            }

            public final int encodedSize(Object obj) {
                BigJankMsg.MessageDispatch messageDispatch = (BigJankMsg.MessageDispatch) obj;
                int iEncodedSizeWithTag = MethodStack.ADAPTER.asRepeated().encodedSizeWithTag(1, messageDispatch.stacks) + ProtoAdapter.INT64.encodedSizeWithTag(2, messageDispatch.intervalTime);
                ProtoAdapter protoAdapter = ProtoAdapter.STRING;
                return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, messageDispatch.scene) + PerformanceInfo.ADAPTER.encodedSizeWithTag(4, messageDispatch.performanceInfo) + TimeInfo.ADAPTER.encodedSizeWithTag(5, messageDispatch.timeInfo) + protoAdapter.encodedSizeWithTag(6, messageDispatch.customScene) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, messageDispatch.timeStampRange) + messageDispatch.unknownFields().size();
            }
        };
        public static final long serialVersionUID = 0;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
        @03EW("custom_scene")
        public String customScene;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
        @03EW("interval_time")
        public Long intervalTime;

        @WireField(adapter = "com.bytedance.scalpel.protos.PerformanceInfo#ADAPTER", tag = 4)
        @03EW("performance_info")
        public PerformanceInfo performanceInfo;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
        @03EW("scene")
        public String scene;

        @WireField(adapter = "com.bytedance.scalpel.protos.MethodStack#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
        @03EW("stacks")
        public List<MethodStack> stacks;

        @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
        @03EW("time_info")
        public TimeInfo timeInfo;

        @WireField(adapter = "com.bytedance.scalpel.protos.TimeStampRange#ADAPTER", tag = 100)
        @03EW("time_stamp_range")
        public TimeStampRange timeStampRange;

        public MessageDispatch(List<MethodStack> list, Long l, String str, PerformanceInfo performanceInfo, TimeInfo timeInfo, String str2, TimeStampRange timeStampRange, ByteString byteString) {
            super(ADAPTER, byteString);
            this.stacks = 05JU.LJI("stacks", list);
            this.intervalTime = l;
            this.scene = str;
            this.performanceInfo = performanceInfo;
            this.timeInfo = timeInfo;
            this.customScene = str2;
            this.timeStampRange = timeStampRange;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C1YKH m1414newBuilder() {
            C1YKH c1ykh = new C1YKH();
            c1ykh.LIZLLL = 05JU.LIZJ("stacks", this.stacks);
            c1ykh.LJ = this.intervalTime;
            c1ykh.LJFF = this.scene;
            c1ykh.LJI = this.performanceInfo;
            c1ykh.LJII = this.timeInfo;
            c1ykh.LJIIIIZZ = this.customScene;
            c1ykh.LJIIIZ = this.timeStampRange;
            c1ykh.addUnknownFields(unknownFields());
            return c1ykh;
        }
    }

    public BigJankMsg(String str, List<MessageDispatch> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.methodMapping = str;
        this.bigJankMsg = 05JU.LJI("bigJankMsg", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKP m1413newBuilder() {
        C1YKP c1ykp = new C1YKP();
        c1ykp.LIZLLL = this.methodMapping;
        c1ykp.LJ = 05JU.LIZJ("bigJankMsg", this.bigJankMsg);
        c1ykp.addUnknownFields(unknownFields());
        return c1ykp;
    }
}
