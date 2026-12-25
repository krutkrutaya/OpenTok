package ttpobfuscated;

import X.00fM;
import X.02xm;
import X.02y9;
import X.0304;
import X.03K2;
import X.03SI;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.063i;
import X.065k;
import X.0QOy;
import X.InterfaceC349109Vr;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.app.domain.usecase.TTPResult;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.logging.LogEntry;
import ttp.orbu.sdk.logging.LogParams;
import ttp.orbu.sdk.network.request.APILogEntry;
import ttp.orbu.sdk.network.request.APILogEntryBatch;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBody;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBodyKt;
import ttpobfuscated.ha;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class md implements ka {
    public final ya a;
    public final ha b;
    public final ff c;
    public final String d;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.logging.RetrofitLoggingRepository$putLogs$2", f = "RetrofitLoggingRepository.kt", l = {40, 52}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function1<03z4<? super 0QOy<Unit>>, Object> {
        public int a;
        public final /* synthetic */ APIPutLogsDetailsBody c;
        public final /* synthetic */ LogParams d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(APIPutLogsDetailsBody aPIPutLogsDetailsBody, LogParams logParams, 03z4<? super a> r5) {
            super(1, r5);
            this.c = aPIPutLogsDetailsBody;
            this.d = logParams;
        }

        public final Object a(03z4<? super 0QOy<Unit>> r3) {
            return create(r3).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(03z4<?> r5) {
            return md.this.new a(this.c, this.d, r5);
        }

        public Object invoke(Object obj) {
            return create((03z4) obj).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objA = obj;
            02xm.LIZ("md@1162.a$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(objA);
                md mdVar = md.this;
                ha haVar = mdVar.b;
                String str = mdVar.c.a(ServerAPIType.LOGGING).apiVersionPathParameter;
                if (str == null) {
                    str = "v1";
                }
                String str2 = md.this.d;
                APIPutLogsDetailsBody aPIPutLogsDetailsBody = this.c;
                LogParams logParams = this.d;
                String str3 = logParams.logId;
                Map<String, String> mapLJII = logParams.additionalHeaders;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                e4.t.getClass();
                String strA = g4.a(e4.v.h());
                this.a = 1;
                objA = ha.a.a(haVar, str, str2, aPIPutLogsDetailsBody, str3, mapLJII, null, strA, null, this, 160, null);
                if (objA == objLJFF) {
                    02xm.LIZIZ("md@1162.a$1");
                    return objLJFF;
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objA);
            }
            02xm.LIZIZ("md@1162.a$1");
            return objA;
        }
    }

    public md(ya yaVar, ha haVar, ff ffVar, String str) {
        this.a = yaVar;
        this.b = haVar;
        this.c = ffVar;
        this.d = str;
    }

    public static /* synthetic */ Object a(md mdVar, LogParams logParams, 03z4<? super TTPResult<Unit>> r6) {
        return mdVar.a.a(mdVar.new a(mdVar.a(logParams), logParams, null), r6);
    }

    public Integer a() {
        return this.c.a(ServerAPIType.LOGGING).maxPayloadSizeInBytes;
    }

    @Override // ttpobfuscated.ka
    public Object a(LogParams logParams, 03z4<? super TTPResult<Unit>> r3) {
        return a(this, logParams, r3);
    }

    public final APIPutLogsDetailsBody a(LogParams logParams) {
        ArrayList arrayList = new ArrayList();
        APIPutLogsDetailsBody aPIPutLogsDetailsBody = new APIPutLogsDetailsBody("1.0", Collections.singletonList(new APILogEntryBatch(x3.a(), arrayList, logParams.source, logParams.subject, logParams.kind)));
        int i = 0;
        for (LogEntry logEntry : logParams.logEntries) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LogEntry logEntry2 = logEntry;
            APILogEntry aPILogEntry = new APILogEntry(logEntry2.data, logEntry2.id, x3.c(logEntry2.time, (TimeZone) null, (Locale) null, 3, (Object) null));
            if (a(aPIPutLogsDetailsBody, aPILogEntry)) {
                arrayList.add(aPILogEntry);
            }
            i = i2;
        }
        return aPIPutLogsDetailsBody;
    }

    public final boolean a(APIPutLogsDetailsBody aPIPutLogsDetailsBody, APILogEntry aPILogEntry) {
        List<APILogEntry> list;
        ArrayList arrayList;
        APILogEntryBatch aPILogEntryBatch = (APILogEntryBatch) 03SI.LJJLIIIJ(0, aPIPutLogsDetailsBody.logEntryBatches);
        if (aPILogEntryBatch == null || (list = aPILogEntryBatch.entries) == null || (arrayList = new ArrayList(list)) == null || !(!arrayList.isEmpty())) {
            return true;
        }
        arrayList.add(aPILogEntry);
        065k r1 = 063i.LIZJ((03K2) null, 00fM.I3(APIPutLogsDetailsBodyKt.toJSONObject(aPIPutLogsDetailsBody.copy(aPIPutLogsDetailsBody.specversion, Collections.singletonList(aPILogEntryBatch.copy(aPILogEntryBatch.defaultlogentrytime, arrayList, aPILogEntryBatch.source, aPILogEntryBatch.subject, aPILogEntryBatch.type))))));
        Integer numA = a();
        if (numA != null) {
            return ((long) r1.LIZIZ) <= ((long) numA.intValue());
        }
        return true;
    }
}
