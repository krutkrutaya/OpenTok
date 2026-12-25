package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.jsb.RemoveLocalMsgDataMethodIDL$handle$2", f = "RemoveLocalMsgDataMethodIDL.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0v4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203090v4z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ER0 LLJJIJI;
    public final /* synthetic */ CompletionBlock<C0ER9> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C16790EBl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203090v4z(C0ER0 c0er0, CompletionBlock<C0ER9> completionBlock, String str, C16790EBl c16790EBl, 03z4<? super C203090v4z> r6) {
        super(2, r6);
        this.LLJJIJI = c0er0;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = str;
        this.LLJJJ = c16790EBl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C203090v4z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        0CNi r17;
        ?? LJII;
        C0v53 c0v53PutIfAbsent;
        Object objLJFF = obj;
        02xm.LIZ("RemoveLocalMsgDataMethodIDL@efb5.handle$2");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            String clientMsgId = this.LLJJIJI.getClientMsgId();
            try {
                lLJFF = 07Hl.LJFF(CastLongProtector.parseLong(this.LLJJIJI.getServerMsgId()));
                030D.constructor-impl(lLJFF);
            } catch (Throwable th) {
                lLJFF = new 030F(th);
                030D.constructor-impl(lLJFF);
            }
            if (030D.isFailure-impl(lLJFF)) {
                lLJFF = null;
            }
            Long l = lLJFF;
            C32220Eoa c32220EoaLIZ = C0v52.LIZ(l != null ? l.longValue() : -1L, clientMsgId);
            if (c32220EoaLIZ == null) {
                CompletionBlock<C0ER9> completionBlock = this.LLJJIJIIJIL;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0ER9.class, this.LLJJIJIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error - ");
                sbLIZ.append("msg doesn't exist in db");
                02y4.LIZIZ(sbLIZ);
                completionBlock.onFailure(0, "msg doesn't exist in db", xBaseResultModelLIZJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RemoveLocalMsgDataMethodIDL@efb5.handle$2");
                return unit;
            }
            String str = C0v54.LIZ;
            String uuid = c32220EoaLIZ.getUuid();
            if (this.LLJJIJI.getClientRAMKeys() != null) {
                ConcurrentHashMap<String, C0v53> concurrentHashMap = C0v54.LIZIZ;
                String strLIZ = C0v54.LIZ();
                C0v53 c0v53 = concurrentHashMap.get(strLIZ);
                if (c0v53 == null && (c0v53PutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (c0v53 = new C0v53()))) != null) {
                    c0v53 = c0v53PutIfAbsent;
                }
                C0v53 c0v532 = c0v53;
                Map<String, Object> map = c0v532.LIZ.get(uuid);
                if (map != null) {
                    LJII = new LinkedHashMap();
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        if (!r13.contains(entry.getKey())) {
                            LJII.put(entry.getKey(), entry.getValue());
                        }
                    }
                } else {
                    LJII = 02y9.LJII();
                }
                c0v532.LIZ.put(uuid, LJII);
            }
            List<String> clientDBKeys = this.LLJJIJI.getClientDBKeys();
            if (clientDBKeys == null || clientDBKeys.isEmpty()) {
                CompletionBlock<C0ER9> completionBlock2 = this.LLJJIJIIJIL;
                XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ER9.class, this.LLJJIJIL);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("success - ");
                sbLIZ2.append((String) null);
                02y4.LIZIZ(sbLIZ2);
                completionBlock2.onSuccess(xBaseResultModelLIZJ2, "");
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("RemoveLocalMsgDataMethodIDL@efb5.handle$2");
                return unit2;
            }
            Iterator it = clientDBKeys.iterator();
            while (it.hasNext()) {
                c32220EoaLIZ.clearLocalExt((String) it.next());
            }
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r17 = r0.LJJJJJL()) != null) {
                Set setLLILII = 03SI.LLILII(clientDBKeys);
                String strLIZJ = 02zz.LIZ(this.LLJJJ.getClass()).LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                C46970FTn c46970FTn = new C46970FTn(strLIZJ);
                this.LL = 1;
                objLJFF = r17.LJFF(c32220EoaLIZ, setLLILII, c46970FTn, false, this);
                if (objLJFF == objLJFF2) {
                    02xm.LIZIZ("RemoveLocalMsgDataMethodIDL@efb5.handle$2");
                    return objLJFF2;
                }
            }
            CompletionBlock<C0ER9> completionBlock3 = this.LLJJIJIIJIL;
            XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(C0ER9.class, this.LLJJIJIL);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("error - ");
            sbLIZ3.append("MessageOperator unavailable");
            02y4.LIZIZ(sbLIZ3);
            completionBlock3.onFailure(0, "MessageOperator unavailable", xBaseResultModelLIZJ3);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("RemoveLocalMsgDataMethodIDL@efb5.handle$2");
            return unit3;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJFF);
        0HU4 r9 = (0HU4) objLJFF;
        if (r9 != null) {
            CompletionBlock<C0ER9> completionBlock4 = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            0K4P r02 = r9.LIZIZ;
            if (r02 == null) {
                XBaseResultModel xBaseResultModelLIZJ4 = 0GAw.LIZJ(C0ER9.class, str2);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("success - ");
                sbLIZ4.append((String) null);
                02y4.LIZIZ(sbLIZ4);
                completionBlock4.onSuccess(xBaseResultModelLIZJ4, "");
            } else {
                String message = r02.getMessage();
                XBaseResultModel xBaseResultModelLIZJ5 = 0GAw.LIZJ(C0ER9.class, str2);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("error - ");
                sbLIZ5.append(message);
                02y4.LIZIZ(sbLIZ5);
                completionBlock4.onFailure(0, message != null ? message : "", xBaseResultModelLIZJ5);
            }
        } else {
            CompletionBlock<C0ER9> completionBlock32 = this.LLJJIJIIJIL;
            XBaseResultModel xBaseResultModelLIZJ32 = 0GAw.LIZJ(C0ER9.class, this.LLJJIJIL);
            StringBuilder sbLIZ32 = 02y4.LIZ();
            sbLIZ32.append("error - ");
            sbLIZ32.append("MessageOperator unavailable");
            02y4.LIZIZ(sbLIZ32);
            completionBlock32.onFailure(0, "MessageOperator unavailable", xBaseResultModelLIZJ32);
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("RemoveLocalMsgDataMethodIDL@efb5.handle$2");
        return unit32;
    }
}
