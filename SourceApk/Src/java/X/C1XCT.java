package X;

import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.multispeaker.CaptionMultiSpeakerViewModel$captionMessageSchedule$1$1", f = "CaptionMultiSpeakerViewModel.kt", l = {155, 83}, m = "invokeSuspend")
/* renamed from: X.1XcT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C1XcV LLJJIJI;
    public CaptionMessage LLJJIJIIJIL;
    public CaptionContent LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C1XcV LLJJJJ;
    public final /* synthetic */ CaptionMessage LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ CaptionContent LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XcT(C1XcV c1XcV, CaptionMessage captionMessage, long j, CaptionContent captionContent, 03z4<? super C1XcT> r7) {
        super(2, r7);
        this.LLJJJJ = c1XcV;
        this.LLJJJJJIL = captionMessage;
        this.LLJJJJLIIL = j;
        this.LLJJL = captionContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1XcT(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C1XcV c1XcV;
        03uy r5;
        CaptionMessage captionMessage;
        long j;
        CaptionContent captionContent;
        1HTx r15;
        1HTy r2;
        long j2;
        long j3;
        long j4;
        boolean z;
        long j5;
        long j6;
        02xm.LIZ("CaptionMultiSpeakerViewModel@b78e.captionMessageSchedule$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        try {
            try {
                try {
                    try {
                        try {
                            if (i == 0) {
                                042g.LIZIZ(obj);
                                c1XcV = this.LLJJJJ;
                                r5 = c1XcV.LLJJLIIIJLLLLLLLZ;
                                captionMessage = this.LLJJJJJIL;
                                j = this.LLJJJJLIIL;
                                captionContent = this.LLJJL;
                                this.LL = r5;
                                this.LLJJIJI = c1XcV;
                                this.LLJJIJIIJIL = captionMessage;
                                this.LLJJIJIL = captionContent;
                                this.LLJJJ = j;
                                this.LLJJJIL = 1;
                                if (r5.LIZLLL((Object) null, this) == objLJFF) {
                                    02xm.LIZIZ("CaptionMultiSpeakerViewModel@b78e.captionMessageSchedule$1$1");
                                    return objLJFF;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    r5 = this.LL;
                                    try {
                                        042g.LIZIZ(obj);
                                        r5.LIZJ((Object) null);
                                        Unit unit = Unit.LIZ;
                                        02xm.LIZIZ("CaptionMultiSpeakerViewModel@b78e.captionMessageSchedule$1$1");
                                        return unit;
                                    } catch (Throwable th) {
                                        th = th;
                                        r5.LIZJ((Object) null);
                                        throw th;
                                    }
                                }
                                j = this.LLJJJ;
                                captionContent = this.LLJJIJIL;
                                captionMessage = this.LLJJIJIIJIL;
                                c1XcV = this.LLJJIJI;
                                r5 = this.LL;
                                042g.LIZIZ(obj);
                            }
                            this.LL = r5;
                            this.LLJJIJI = null;
                            this.LLJJIJIIJIL = null;
                            this.LLJJIJIL = null;
                            this.LLJJJIL = 2;
                            if (r15.LIZ(r2, this) == objLJFF) {
                                02xm.LIZIZ("CaptionMultiSpeakerViewModel@b78e.captionMessageSchedule$1$1");
                                return objLJFF;
                            }
                            r5.LIZJ((Object) null);
                            Unit unit2 = Unit.LIZ;
                            02xm.LIZIZ("CaptionMultiSpeakerViewModel@b78e.captionMessageSchedule$1$1");
                            return unit2;
                        } catch (Throwable th2) {
                            th = th2;
                            r5.LIZJ((Object) null);
                            throw th;
                        }
                        long j7 = captionMessage.roundId;
                        String str = captionMessage.speakerUserName;
                        if (str == null) {
                            str = "";
                        }
                        r2 = new 1HTy(j2, j3, j4, z, j5, j, j2, j6, j7, str, 2048);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(captionContent.content);
                        sbLIZ.append(' ');
                        r2.LLJLL = 02y4.LIZIZ(sbLIZ);
                        r2.LLJLILLLLZIIL = captionMessage.durationMs;
                        r2.LLJLLIL = captionMessage.sequenceId;
                        String str2 = captionContent.content;
                        r2.LLJZ = str2 != null ? str2.length() : 0;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    j6 = captionMessage.speakerUserId;
                } catch (Throwable th4) {
                    th = th4;
                }
                j4 = captionMessage.sentenceId;
                z = captionMessage.definite;
                j5 = ((BaseMessage) captionMessage).baseMessage.messageId;
            } catch (Throwable th5) {
                th = th5;
            }
            r15 = c1XcV.LLJLLIL;
            j2 = captionMessage.timestampMs;
            j3 = captionMessage.durationMs;
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
