package com.ss.android.ugc.aweme.tako.ccl.impl;

import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03BU;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.0643;
import X.07fd;
import X.0GMU;
import X.0HDs;
import X.0ics;
import X.1ASK;
import X.1ASL;
import X.1ASO;
import X.1ASQ;
import X.1ASR;
import X.1ASS;
import X.1AST;
import X.1ASU;
import X.1ASV;
import X.1ASW;
import X.C048Y;
import X.C049E;
import X.C0JUM;
import X.C107850JFn;
import X.C107930JFv;
import X.C107950JFx;
import X.C422309uT;
import X.C61850Al1;
import X.C61940AlA;
import X.C62350Alp;
import X.EnumC62030AlJ;
import X.InterfaceC61900Al6;
import X.InterfaceC63090An1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.net.AgentCommandSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoClientAgentServiceImpl implements TakoClientAgentService {
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"feed.action.pause", "feed.action.resume", "feed.action.play_next", "feed.action.play_previous", "feed.action.dig", "feed.action.collect", "feed.action.follow", "feed.action.not_interested"});
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new C61850Al1(CoroutineExceptionHandler.LLIIJI)));
    public final List<InterfaceC61900Al6> LIZIZ = 0304.LJIIJJI(new InterfaceC61900Al6[]{new C61940AlA(), new C62350Alp()});
    public final CopyOnWriteArrayList<InterfaceC63090An1> LIZJ = new CopyOnWriteArrayList<>();
    public final C049E LIZLLL = C048Y.LIZIZ(0, 0, null, 7);
    public final C049E LJ = C048Y.LIZIZ(0, 64, null, 5);
    public volatile Function2<? super AgentTaskEvent, ? super 03z4<? super 0ics>, ? extends Object> LJFF;

    public static AgentCommandResponse LJI(AgentCommandRequest agentCommandRequest, 1ASQ r11, long j, long j2) {
        if (r11 instanceof 1ASL) {
            String str = agentCommandRequest.id;
            AgentCommandResponse.ResultStatus resultStatus = AgentCommandResponse.ResultStatus.RESULT_STATUS_SUCCESS;
            Object obj = ((1ASL) r11).LIZIZ.LIZIZ;
            return new AgentCommandResponse(str, resultStatus, obj != null ? GsonProtectorUtils.toJson(C0JUM.LIZ(), obj) : null, (AgentCommandResponse.ErrorInfo) null, Long.valueOf(0GMU.LJIIL(j)), Long.valueOf(0643.LIZIZ()));
        }
        if (r11 instanceof 1ASW) {
            String str2 = agentCommandRequest.id;
            AgentCommandResponse.ResultStatus resultStatus2 = AgentCommandResponse.ResultStatus.RESULT_STATUS_FAILURE;
            1ASW r1 = (1ASW) r11;
            String str3 = r1.LJ;
            if (str3 == null) {
                str3 = "{\"success\": false, \"message\": \"service error\"}";
            }
            long jLJIIL = 0GMU.LJIIL(j);
            long jLIZIZ = 0643.LIZIZ();
            String str4 = r1.LIZJ;
            if (str4 == null) {
                str4 = "ServiceError";
            }
            return new AgentCommandResponse(str2, resultStatus2, str3, new AgentCommandResponse.ErrorInfo(str4, r1.LIZIZ, r1.LIZLLL, Long.valueOf(0643.LIZIZ())), Long.valueOf(jLJIIL), Long.valueOf(jLIZIZ));
        }
        if (r11 instanceof 1ASO) {
            String str5 = agentCommandRequest.id;
            AgentCommandResponse.ResultStatus resultStatus3 = AgentCommandResponse.ResultStatus.RESULT_STATUS_FAILURE;
            long jLJIIL2 = 0GMU.LJIIL(j);
            long jLIZIZ2 = 0643.LIZIZ();
            String message = ((1ASO) r11).LIZIZ.getMessage();
            if (message == null) {
                message = "";
            }
            return new AgentCommandResponse(str5, resultStatus3, "{\"success\": false, \"message\": \"service error\"}", new AgentCommandResponse.ErrorInfo("ExecutionError", message, (Map) null, Long.valueOf(0643.LIZIZ())), Long.valueOf(jLJIIL2), Long.valueOf(jLIZIZ2));
        }
        if (Intrinsics.LJI(r11, 1ASV.LIZIZ)) {
            return new AgentCommandResponse(agentCommandRequest.id, AgentCommandResponse.ResultStatus.RESULT_STATUS_TIMEOUT, "{\"success\": false, \"message\": \"time out\"}", (AgentCommandResponse.ErrorInfo) null, Long.valueOf(0GMU.LJIIL(j)), Long.valueOf(0643.LIZIZ()));
        }
        if (Intrinsics.LJI(r11, 1AST.LIZIZ)) {
            return null;
        }
        if (Intrinsics.LJI(r11, 1ASR.LIZIZ)) {
            return new AgentCommandResponse(agentCommandRequest.id, AgentCommandResponse.ResultStatus.RESULT_STATUS_FAILURE, "{\"success\": false, \"message\": \"service error\"}", new AgentCommandResponse.ErrorInfo("DebugError", "client debug, disable all tool", (Map) null, Long.valueOf(0643.LIZIZ())), Long.valueOf(0GMU.LJIIL(0HDs.LJI(j2))), Long.valueOf(0643.LIZIZ()));
        }
        if (Intrinsics.LJI(r11, 1ASS.LIZIZ)) {
            return new AgentCommandResponse(agentCommandRequest.id, AgentCommandResponse.ResultStatus.RESULT_STATUS_FAILURE, "{\"success\": false, \"message\": \"Switched to new video. Previous command canceled.\"}", new AgentCommandResponse.ErrorInfo("NotCurrentAweme", "Switched to new video. Previous command canceled.", (Map) null, Long.valueOf(0643.LIZIZ())), Long.valueOf(0GMU.LJIIL(0HDs.LJI(j2))), Long.valueOf(0643.LIZIZ()));
        }
        if (Intrinsics.LJI(r11, 1ASU.LIZIZ)) {
            return new AgentCommandResponse(agentCommandRequest.id, AgentCommandResponse.ResultStatus.RESULT_STATUS_FAILURE, "{\"success\": false, \"message\": \"service error\"}", new AgentCommandResponse.ErrorInfo("ByteSyncIgnored", "Command cost too long, ignored.", (Map) null, Long.valueOf(0643.LIZIZ())), Long.valueOf(0GMU.LJIIL(0HDs.LJI(j2))), Long.valueOf(0643.LIZIZ()));
        }
        if (r11 instanceof 1ASK) {
            return null;
        }
        throw new C422309uT();
    }

    public static String LJII(1ASQ r7) {
        String string;
        String strLIZIZ;
        if (r7 instanceof 1ASL) {
            try {
                string = C0JUM.LIZ().LJIILL(((1ASL) r7).LIZIZ);
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (030D.exceptionOrNull-impl(string) != null) {
                string = ((1ASL) r7).LIZIZ.toString();
            }
            return string;
        }
        if (r7 instanceof 1ASO) {
            return "tool_execution_failed";
        }
        if (!(r7 instanceof 1ASW)) {
            if (Intrinsics.LJI(r7, 1AST.LIZIZ)) {
                return "reason=duplicate_request_id";
            }
            if (Intrinsics.LJI(r7, 1ASU.LIZIZ)) {
                return "reason=stale_bytesync_command";
            }
            if (Intrinsics.LJI(r7, 1ASV.LIZIZ)) {
                return "tool_execution_timed_out";
            }
            if (Intrinsics.LJI(r7, 1ASR.LIZIZ)) {
                return "debug_force_all_tool_fail";
            }
            if (Intrinsics.LJI(r7, 1ASS.LIZIZ)) {
                return "aweme_changed_before_execution";
            }
            if (r7 instanceof 1ASK) {
                return "unexpected_pipeline_error";
            }
            throw new C422309uT();
        }
        String[] strArr = new String[2];
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("service_error_reason=");
        1ASW r72 = (1ASW) r7;
        sbLIZ.append(r72.LIZIZ);
        strArr[0] = 02y4.LIZIZ(sbLIZ);
        String str = r72.LIZJ;
        if (str != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reason=");
            sbLIZ2.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = null;
        }
        strArr[1] = strLIZIZ;
        return 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LJIIIIZZ(1ASQ r1) {
        if (r1 instanceof 1ASO) {
            return ((1ASO) r1).LIZIZ.getMessage();
        }
        if (r1 instanceof 1ASW) {
            return ((1ASW) r1).LIZIZ;
        }
        if (Intrinsics.LJI(r1, 1ASV.LIZIZ)) {
            return "Command execution timed out";
        }
        if (Intrinsics.LJI(r1, 1ASR.LIZIZ)) {
            return "client debug, disable all tool";
        }
        if (Intrinsics.LJI(r1, 1ASS.LIZIZ)) {
            return "Switched to new video. Previous command canceled.";
        }
        if (Intrinsics.LJI(r1, 1ASU.LIZIZ)) {
            return "Command cost too long, ignored.";
        }
        if (r1 instanceof 1ASK) {
            return ((1ASK) r1).LIZIZ.getMessage();
        }
        if ((r1 instanceof 1ASL) || Intrinsics.LJI(r1, 1AST.LIZIZ)) {
            return null;
        }
        throw new C422309uT();
    }

    public static String LJIIIZ(1ASQ r1) {
        if (r1 instanceof 1ASO) {
            return ((1ASO) r1).LIZIZ.getClass().getName();
        }
        if (r1 instanceof 1ASW) {
            String str = ((1ASW) r1).LIZJ;
            return str == null ? "ServiceError" : str;
        }
        if (Intrinsics.LJI(r1, 1ASV.LIZIZ)) {
            return GetNameOptExp.enable >= 0 ? "X.07fd" : 07fd.class.getName();
        }
        if (Intrinsics.LJI(r1, 1ASR.LIZIZ)) {
            return "DebugError";
        }
        if (Intrinsics.LJI(r1, 1ASS.LIZIZ)) {
            return "NotCurrentAweme";
        }
        if (Intrinsics.LJI(r1, 1ASU.LIZIZ)) {
            return "ByteSyncIgnored";
        }
        if (r1 instanceof 1ASK) {
            return ((1ASK) r1).LIZIZ.getClass().getName();
        }
        if ((r1 instanceof 1ASL) || Intrinsics.LJI(r1, 1AST.LIZIZ)) {
            return null;
        }
        throw new C422309uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIL(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest r14, X.03z4<? super X.1ASQ> r15) {
        /*
            boolean r0 = r15 instanceof X.1AS8
            if (r0 == 0) goto L7f
            r5 = r15
            X.1AS8 r5 = (X.1AS8) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L35
            if (r0 != r7) goto L8b
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r1)
            X.0YVS r1 = (X.0YVS) r1
            if (r1 != 0) goto L85
            X.1ASW r0 = new X.1ASW
            r2 = 0
            r1 = 14
            r0.<init>(r2, r1)
            return r0
        L35:
            X.042g.LIZIZ(r1)
            java.lang.Class<com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService> r8 = com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService.class
            r9 = 0
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r9 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService r9 = (com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService) r9
            if (r9 != 0) goto L52
            X.1ASW r2 = new X.1ASW
            java.lang.String r1 = "tars_agent_tool_service_unavailable"
            r0 = 12
            r2.<init>(r1, r0)
            return r2
        L52:
            X.0ZuO r8 = new X.0ZuO
            java.lang.String r4 = r14.id
            java.lang.String r3 = r14.command
            com.google.gson.Gson r2 = X.C0JUM.LIZ()
            java.lang.String r1 = r14.arguments
            if (r1 != 0) goto L63
            java.lang.String r1 = "{}"
        L63:
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)
            com.google.gson.k r1 = (com.google.gson.k) r1
            java.lang.String r0 = "tako_voice"
            r8.<init>(r4, r3, r1, r0)
            java.util.List r1 = java.util.Collections.singletonList(r8)
            r5.LLJJIJI = r7
            java.lang.String r0 = "service-main"
            java.lang.Object r1 = r9.LIZJ(r0, r1, r5)
            if (r1 != r6) goto L22
            return r6
        L7f:
            X.1AS8 r5 = new X.1AS8
            r5.<init>(r15)
            goto L12
        L85:
            X.1ASL r0 = new X.1ASL
            r0.<init>(r1)
            return r0
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJIIL(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl r6, com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest r7, X.03z4<? super X.1ASQ> r8) {
        /*
            boolean r0 = r8 instanceof X.1ASB
            if (r0 == 0) goto L44
            r6 = r8
            X.1ASB r6 = (X.1ASB) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 != r3) goto L8a
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest r7 = r6.LL
            X.042g.LIZIZ(r5)
        L24:
            X.1b2U r5 = (X.1b2U) r5
            boolean r0 = r5.LIZIZ
            if (r0 == 0) goto L78
            goto L4a
        L2b:
            X.042g.LIZIZ(r5)
            X.03NK r2 = X.03M1.LIZJ
            X.1b2R r1 = new X.1b2R
            r0 = 0
            r1.<init>(r7, r0)
            r6.getClass()
            r6.LL = r7
            r6.LLJJIJIIJIL = r3
            java.lang.Object r5 = X.040A.LJI(r6, r2, r1)
            if (r5 != r4) goto L24
            return r4
        L44:
            X.1ASB r6 = new X.1ASB
            r6.<init>(r8)
            goto L12
        L4a:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L59
            r0.<init>()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> L59
            com.google.gson.k r2 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Throwable -> L59
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L59
            goto L62
        L59:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L62:
            java.lang.String r1 = r5.LIZ
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L6b
            r2 = r1
        L6b:
            X.1ASL r4 = new X.1ASL
            X.0YVS r1 = new X.0YVS
            java.lang.String r0 = r7.command
            r1.<init>(r0, r2)
            r4.<init>(r1)
            return r4
        L78:
            X.1ASW r4 = new X.1ASW
            java.lang.String r3 = r5.LIZLLL
            if (r3 != 0) goto L80
            java.lang.String r3 = "Command failed"
        L80:
            java.lang.String r2 = r5.LIZJ
            java.util.Map r1 = r5.LJ
            java.lang.String r0 = r5.LIZ
            r4.<init>(r3, r2, r0, r1)
            return r4
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJIILJJIL(com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl, com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    public final C049E LIZ() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    public final Object LIZIZ(AgentCommandSyncData agentCommandSyncData, 03z4<? super Unit> r6) {
        Object next;
        Object objLIZIZ;
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((InterfaceC61900Al6) next).sq() == EnumC62030AlJ.FRONTIER) {
                break;
            }
        }
        InterfaceC61900Al6 interfaceC61900Al6 = (InterfaceC61900Al6) next;
        return (interfaceC61900Al6 == null || (objLIZIZ = interfaceC61900Al6.LIZIZ(agentCommandSyncData, r6)) != 042Q.LJFF()) ? Unit.LIZ : objLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    public final C049E LIZJ() {
        return this.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0AnE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0AnE] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(final X.InterfaceC63090An1 r7, X.03z4<? super kotlin.Unit> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C63130An5
            if (r0 == 0) goto L27
            r5 = r8
            X.0An5 r5 = (X.C63130An5) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 == r3) goto L2d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0An5 r5 = new X.0An5
            r5.<init>(r6, r8)
            goto L12
        L2d:
            X.0AnE r2 = r5.LL
            goto L58
        L30:
            X.042g.LIZIZ(r1)
            kotlin.coroutines.CoroutineContext r1 = r5.getContext()
            X.03MV r0 = X.03MC.Key
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            X.03MC r0 = (X.03MC) r0
            if (r0 != 0) goto L43
            X.03NK r0 = X.03M1.LIZJ
        L43:
            X.0AnE r2 = new X.0AnE
            r2.<init>()
            java.util.concurrent.CopyOnWriteArrayList<X.0An1> r0 = r6.LIZJ
            r0.add(r2)
            r5.LL = r2     // Catch: java.lang.Throwable -> L63
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = X.03zw.LIZ(r5)     // Catch: java.lang.Throwable -> L63
            if (r0 != r4) goto L5b
            return r4
        L58:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L61
        L5b:
            X.0bLq r0 = new X.0bLq     // Catch: java.lang.Throwable -> L61
            r0.<init>()     // Catch: java.lang.Throwable -> L61
            throw r0     // Catch: java.lang.Throwable -> L61
        L61:
            r1 = move-exception
            goto L64
        L63:
            r1 = move-exception
        L64:
            java.util.concurrent.CopyOnWriteArrayList<X.0An1> r0 = r6.LIZJ
            r0.remove(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LIZLLL(X.0An1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0073 -> B:22:0x0079). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.1A6p r22, X.03z4<? super com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv> r23) {
        /*
            r21 = this;
            r3 = r23
            r6 = r22
            boolean r0 = r3 instanceof X.1AS2
            r8 = r21
            if (r0 == 0) goto L2e
            r5 = r3
            X.1AS2 r5 = (X.1AS2) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L18:
            java.lang.Object r7 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 != r3) goto L34
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv r8 = r5.LLJJIJIIJIL
            java.lang.Object r2 = r5.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.1A6p r6 = r5.LL
            goto L76
        L2e:
            X.1AS2 r5 = new X.1AS2
            r5.<init>(r8, r3)
            goto L18
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r7)
            java.util.concurrent.CopyOnWriteArrayList<X.0An1> r0 = r8.LIZJ
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv r8 = new com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv
            r9 = 0
            r14 = 0
            r19 = 511(0x1ff, float:7.16E-43)
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r16 = r9
            r17 = r9
            r18 = r9
            r20 = r9
            r8.<init>(r9, r10, r11, r12, r13, r14, r16, r17, r18, r19, r20)
            java.util.Iterator r2 = r0.iterator()
        L5b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r2.next()
            X.0An1 r0 = (X.InterfaceC63090An1) r0
            r5.LL = r6     // Catch: java.lang.Throwable -> L7f
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7f
            r5.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> L7f
            r5.LLJJJIL = r3     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r7 = r0.LIZ(r6, r8, r5)     // Catch: java.lang.Throwable -> L7f
            if (r7 != r4) goto L79
            goto L9a
        L76:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L81
        L79:
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv r7 = (com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv) r7     // Catch: java.lang.Throwable -> L81
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L81
            goto L8a
        L7f:
            r0 = move-exception
            goto L82
        L81:
            r0 = move-exception
        L82:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L8a:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r7)
            if (r1 == 0) goto L96
            java.lang.String r0 = "getAgentClientEnv error, fallback to last result"
            X.03yQ.LJFF(r1, r0)
            r7 = r8
        L96:
            r8 = r7
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv r8 = (com.ss.android.ugc.aweme.tako.ccl.model.api.AgentClientEnv) r8
            goto L5b
        L9a:
            return r4
        L9b:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJ(X.1A6p, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0KHg r6, X.03z4 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0KHh
            if (r0 == 0) goto L27
            r4 = r7
            X.0KHh r4 = (X.0KHh) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 == r0) goto L2d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0KHh r4 = new X.0KHh
            r4.<init>(r5, r7)
            goto L12
        L2d:
            kotlin.jvm.functions.Function2 r6 = r4.LL
            goto L40
        L30:
            X.042g.LIZIZ(r3)
            r5.LJFF = r6
            r4.LL = r6     // Catch: java.lang.Throwable -> L49
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L49
            java.lang.Object r0 = X.03zw.LIZ(r4)     // Catch: java.lang.Throwable -> L49
            if (r0 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L49
        L43:
            X.0bLq r0 = new X.0bLq     // Catch: java.lang.Throwable -> L49
            r0.<init>()     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L49:
            r1 = move-exception
            kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, ? super X.03z4<? super X.0ics>, ? extends java.lang.Object> r0 = r5.LJFF
            if (r0 != r6) goto L51
            r0 = 0
            r5.LJFF = r0
        L51:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJFF(X.0KHg, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r17, X.InterfaceC61900Al6 r18, X.1ASP r19, boolean r20, java.lang.String r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, X.0Al6, X.1ASP, boolean, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest r12, X.03z4<? super X.1ASQ> r13) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJIIJJI(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest r11, X.03z4<? super X.1ASQ> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.1AS6
            if (r0 == 0) goto L23
            r5 = r12
            X.1AS6 r5 = (X.1AS6) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r9 = 2
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 == r4) goto L6d
            if (r0 != r9) goto L29
            goto L67
        L23:
            X.1AS6 r5 = new X.1AS6
            r5.<init>(r10, r12)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            r11.getClass()     // Catch: java.lang.Throwable -> L76
            long r0 = r11.timeoutMS     // Catch: java.lang.Throwable -> L76
            X.0GHl r3 = X.0GHl.MILLISECONDS     // Catch: java.lang.Throwable -> L76
            long r0 = X.0GHm.LJIIIIZZ(r0, r3)     // Catch: java.lang.Throwable -> L76
            long r7 = X.0GMU.LJIIL(r0)     // Catch: java.lang.Throwable -> L76
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5e
            long r0 = r11.timeoutMS     // Catch: java.lang.Throwable -> L76
            long r2 = X.0GHm.LJIIIIZZ(r0, r3)     // Catch: java.lang.Throwable -> L76
            X.1ASA r1 = new X.1ASA     // Catch: java.lang.Throwable -> L76
            r0 = 0
            r1.<init>(r10, r11, r0)     // Catch: java.lang.Throwable -> L76
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L76
            java.lang.Object r2 = X.0EJW.LIZJ(r2, r1, r5)     // Catch: java.lang.Throwable -> L76
            if (r2 != r6) goto L70
            return r6
        L5e:
            r5.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> L76
            java.lang.Object r2 = LJIILJJIL(r10, r11, r5)     // Catch: java.lang.Throwable -> L76
            if (r2 != r6) goto L6a
            return r6
        L67:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L76
        L6a:
            X.1ASQ r2 = (X.1ASQ) r2     // Catch: java.lang.Throwable -> L76
            goto L72
        L6d:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L76
        L70:
            X.1ASQ r2 = (X.1ASQ) r2     // Catch: java.lang.Throwable -> L76
        L72:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L76
            goto L7f
        L76:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L7f:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 == 0) goto L8b
            boolean r0 = r1 instanceof X.07fd
            if (r0 == 0) goto L8c
            X.1ASV r2 = X.1ASV.LIZIZ
        L8b:
            return r2
        L8c:
            X.1ASO r2 = new X.1ASO
            r2.<init>(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl.LJIILIIL(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService
    public final Unit init() {
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC61900Al6) it2.next()).LIZ(this.LIZ, new C107850JFn(this), new C107930JFv(this));
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C107950JFx(this, null), 3);
        return Unit.LIZ;
    }
}
