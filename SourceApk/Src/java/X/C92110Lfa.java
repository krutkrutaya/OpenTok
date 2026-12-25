package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel$onMessageEvent$1", f = "QuotedMessageViewModel.kt", l = {154, 158, 162, 166, 169, 172, 203}, m = "invokeSuspend")
/* renamed from: X.0Lfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92110Lfa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0M7F LLJJIJIIJIL;
    public final /* synthetic */ QuotedMessageViewModel LLJJIJIL;
    public final /* synthetic */ List<0Eoa> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92110Lfa(0M7F r2, QuotedMessageViewModel quotedMessageViewModel, List<? extends 0Eoa> list, 03z4<? super C92110Lfa> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = quotedMessageViewModel;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C92110Lfa c92110Lfa = new C92110Lfa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c92110Lfa.LLJJIJI = obj;
        return c92110Lfa;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        Object next;
        0CNi r3;
        Long l2;
        0CPF r0;
        0CNi r32;
        Object next2;
        Long l3;
        02xm.LIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
        Object objLJFF = 042Q.LJFF();
        switch (this.LL) {
            case 0:
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                0ujV r33 = this.LLJJIJIIJIL;
                if (r33 instanceof 0ujV) {
                    List<0Eoa> list = r33.LIZ;
                    if (!(!list.isEmpty())) {
                        list = null;
                    }
                    if (list == null) {
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    QuotedMessageViewModel quotedMessageViewModel = this.LLJJIJIL;
                    for (0Eoa r10 : list) {
                        List<Integer> list2 = quotedMessageViewModel.LLJJIJIL;
                        ReferenceInfo referenceInfo = r10.getReferenceInfo();
                        if (03SI.LJJJJJL((referenceInfo == null || (l3 = referenceInfo.ref_message_type) == null) ? null : 07Hl.LJ((int) l3.longValue()), list2)) {
                            if (0uSi.LIZ(r10)) {
                                continue;
                            } else {
                                ReferenceInfo referenceInfo2 = r10.getReferenceInfo();
                                Long l4 = referenceInfo2 != null ? referenceInfo2.referenced_message_id : null;
                                if (l4 != null && l4.longValue() > 0) {
                                    synchronized (quotedMessageViewModel) {
                                        ConcurrentHashMap<Long, List<0Eoa>> concurrentHashMap = quotedMessageViewModel.LLJJIJIIJIL;
                                        03FD r02 = (List) concurrentHashMap.get(l4);
                                        if (r02 == null) {
                                            r02 = 03FD.INSTANCE;
                                        }
                                        concurrentHashMap.put(l4, 03SI.LJLJLJ(r10, r02));
                                    }
                                    if (quotedMessageViewModel.LLJJIJI.get(l4) == null) {
                                        Iterator it = list.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                next2 = it.next();
                                                if (((0Eoa) next2).getMsgId() == l4.longValue()) {
                                                }
                                            } else {
                                                next2 = null;
                                            }
                                        }
                                        0Eoa r1 = (0Eoa) next2;
                                        if (r1 == null) {
                                            Boolean.valueOf(linkedHashSet.add(l4));
                                        } else {
                                            QuotedMessageInfo.Companion.getClass();
                                            QuotedMessageInfo quotedMessageInfoLIZ = 0wCw.LIZ(r1);
                                            if (quotedMessageInfoLIZ != null) {
                                                quotedMessageViewModel.LLJJIJI.put(l4, quotedMessageInfoLIZ);
                                                String strLJ = 0Cd5.LJ(quotedMessageInfoLIZ, false);
                                                List<0Eoa> list3 = quotedMessageViewModel.LLJJIJIIJIL.get(l4);
                                                if (list3 != null) {
                                                    Iterator<T> it2 = list3.iterator();
                                                    while (it2.hasNext()) {
                                                        Pair pairKa3 = QuotedMessageViewModel.Ka3((0Eoa) it2.next(), strLJ);
                                                        if (pairKa3 != null) {
                                                            0Eoa r102 = (0Eoa) pairKa3.getFirst();
                                                            linkedHashMap.put(r102.getUuid(), new Pair(r102, pairKa3.getSecond()));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (linkedHashSet.contains(07Hl.LJFF(r10.getMsgId()))) {
                            linkedHashSet.remove(07Hl.LJFF(r10.getMsgId()));
                            QuotedMessageInfo.Companion.getClass();
                            QuotedMessageInfo quotedMessageInfoLIZ2 = 0wCw.LIZ(r10);
                            if (quotedMessageInfoLIZ2 != null) {
                                quotedMessageViewModel.LLJJIJI.put(07Hl.LJFF(r10.getMsgId()), quotedMessageInfoLIZ2);
                                String strLJ2 = 0Cd5.LJ(quotedMessageInfoLIZ2, false);
                                List<0Eoa> list4 = quotedMessageViewModel.LLJJIJIIJIL.get(07Hl.LJFF(r10.getMsgId()));
                                if (list4 != null) {
                                    Iterator<T> it3 = list4.iterator();
                                    while (it3.hasNext()) {
                                        Pair pairKa32 = QuotedMessageViewModel.Ka3((0Eoa) it3.next(), strLJ2);
                                        if (pairKa32 != null) {
                                            0Eoa r103 = (0Eoa) pairKa32.getFirst();
                                            linkedHashMap.put(r103.getUuid(), new Pair(r103, pairKa32.getSecond()));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if ((!linkedHashMap.isEmpty()) && (r0 = C0HS4.LIZ(0CPF.LIZ)) != null && (r32 = r0.LJJJJJL()) != null) {
                        r32.LJ(03SI.LLIIL(linkedHashMap.values()), true, new 0FTn("QuotedTemplateViewModel"));
                    }
                    0Eoa r03 = (0Eoa) 03SI.LJJLIIIIJ(list);
                    String conversationId = r03 != null ? r03.getConversationId() : null;
                    if (conversationId != null) {
                        QuotedMessageViewModel quotedMessageViewModel2 = this.LLJJIJIL;
                        List listLLIIL = 03SI.LLIIL(linkedHashSet);
                        this.LL = 1;
                        if (quotedMessageViewModel2.Ma3(conversationId, listLLIIL, this) == objLJFF) {
                            02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                            return objLJFF;
                        }
                    }
                } else if (r33 instanceof 0YX9) {
                    0YX9 r34 = (0YX9) r33;
                    if (!r34.LIZIZ) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit2;
                    }
                    QuotedMessageViewModel quotedMessageViewModel3 = this.LLJJIJIL;
                    List<? extends 0Eoa> list5 = r34.LIZ;
                    this.LL = 2;
                    if (quotedMessageViewModel3.Na3(list5, this) == objLJFF) {
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return objLJFF;
                    }
                } else if (r33 instanceof 0uey) {
                    if (!(((0uey) r33).LIZIZ == 0uex.SUCCESS)) {
                        Unit unit3 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit3;
                    }
                    QuotedMessageViewModel quotedMessageViewModel4 = this.LLJJIJIL;
                    List<? extends 0Eoa> list6 = ((0uey) r33).LIZ;
                    this.LL = 3;
                    if (quotedMessageViewModel4.Na3(list6, this) == objLJFF) {
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return objLJFF;
                    }
                } else if (r33 instanceof 0YXB) {
                    if (((0YXB) r33).LIZ.isEmpty()) {
                        Unit unit4 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit4;
                    }
                    QuotedMessageViewModel quotedMessageViewModel5 = this.LLJJIJIL;
                    List<? extends 0Eoa> list7 = this.LLJJIJIIJIL.LIZ;
                    this.LL = 4;
                    if (quotedMessageViewModel5.Na3(list7, this) == objLJFF) {
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return objLJFF;
                    }
                } else if (r33 instanceof 0M7I) {
                    QuotedMessageViewModel quotedMessageViewModel6 = this.LLJJIJIL;
                    List<? extends 0Eoa> list8 = ((0M7I) r33).LIZ;
                    this.LL = 5;
                    if (quotedMessageViewModel6.Na3(list8, this) == objLJFF) {
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return objLJFF;
                    }
                } else if (r33 instanceof 0YXD) {
                    QuotedMessageViewModel quotedMessageViewModel7 = this.LLJJIJIL;
                    List<? extends 0Eoa> list9 = ((0YXD) r33).LIZ;
                    this.LL = 6;
                    if (quotedMessageViewModel7.Na3(list9, this) == objLJFF) {
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return objLJFF;
                    }
                } else if (r33 instanceof 0uxE) {
                    0Eoa r4 = ((0uxE) r33).LIZJ;
                    ReferenceInfo referenceInfo3 = r4.getReferenceInfo();
                    if (referenceInfo3 == null || (l = referenceInfo3.referenced_message_id) == null) {
                        Unit unit5 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit5;
                    }
                    long jLongValue = l.longValue();
                    List<Integer> list10 = this.LLJJIJIL.LLJJIJIL;
                    ReferenceInfo referenceInfo4 = r4.getReferenceInfo();
                    if (!03SI.LJJJJJL((referenceInfo4 == null || (l2 = referenceInfo4.ref_message_type) == null) ? null : 07Hl.LJ((int) l2.longValue()), list10)) {
                        Unit unit6 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit6;
                    }
                    QuotedMessageViewModel quotedMessageViewModel8 = this.LLJJIJIL;
                    synchronized (obj2) {
                        ConcurrentHashMap<Long, List<0Eoa>> concurrentHashMap2 = quotedMessageViewModel8.LLJJIJIIJIL;
                        Long lLJFF = 07Hl.LJFF(jLongValue);
                        03FD r04 = (List) quotedMessageViewModel8.LLJJIJIIJIL.get(07Hl.LJFF(jLongValue));
                        if (r04 == null) {
                            r04 = 03FD.INSTANCE;
                        }
                        concurrentHashMap2.put(lLJFF, 03SI.LJLJLJ(r4, r04));
                    }
                    QuotedMessageInfo quotedMessageInfo = this.LLJJIJIL.LLJJIJI.get(07Hl.LJFF(jLongValue));
                    if (quotedMessageInfo != null) {
                        String strLJ3 = 0Cd5.LJ(quotedMessageInfo, false);
                        r4.getLocalExt().put("REPLIED_TEMPLATE", strLJ3);
                        0CPF r05 = C0HS4.LIZ(0CPF.LIZ);
                        if (r05 != null && (r3 = r05.LJJJJJL()) != null) {
                            r3.LJ(Collections.singletonList(new Pair(r4, 02y8.LJ(new Pair("REPLIED_TEMPLATE", new C61270KSs(strLJ3))))), false, new 0FTn("QuotedTemplateViewModel"));
                        }
                        Unit unit7 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit7;
                    }
                    Iterator<T> it4 = this.LLJJJ.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next = it4.next();
                            if (((0Eoa) next).getMsgId() == jLongValue) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    0Eoa r35 = (0Eoa) next;
                    if (r35 != null) {
                        QuotedMessageInfo.Companion.getClass();
                        QuotedMessageInfo quotedMessageInfoLIZ3 = 0wCw.LIZ(r35);
                        if (quotedMessageInfoLIZ3 != null) {
                            this.LLJJIJIL.LLJJIJI.put(07Hl.LJFF(jLongValue), quotedMessageInfoLIZ3);
                            QuotedMessageViewModel.Ka3(r4, 0Cd5.LJ(quotedMessageInfoLIZ3, false));
                        }
                        Unit unit8 = Unit.LIZ;
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return unit8;
                    }
                    QuotedMessageViewModel quotedMessageViewModel9 = this.LLJJIJIL;
                    List listSingletonList = Collections.singletonList(07Hl.LJFF(jLongValue));
                    String conversationId2 = r4.getConversationId();
                    this.LL = 7;
                    if (quotedMessageViewModel9.Ma3(conversationId2, listSingletonList, this) == objLJFF) {
                        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
                        return objLJFF;
                    }
                } else if (r33 instanceof 0uxA) {
                    QuotedMessageViewModel quotedMessageViewModel10 = this.LLJJIJIL;
                    List list11 = ((0uxA) r33).LIZIZ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list11) {
                        if (quotedMessageViewModel10.LLJJIJI.containsKey(07Hl.LJFF(((0Eoa) obj3).getMsgId()))) {
                            arrayList.add(obj3);
                        }
                    }
                    quotedMessageViewModel10.Oa3(arrayList, null);
                    break;
                }
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                042g.LIZIZ(obj);
                break;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Unit unit9 = Unit.LIZ;
        02xm.LIZIZ("QuotedMessageViewModel@fac9.onMessageEvent$1");
        return unit9;
    }
}
