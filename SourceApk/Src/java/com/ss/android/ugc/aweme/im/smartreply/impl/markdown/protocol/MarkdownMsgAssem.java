package com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol;

import X.0305;
import X.031e;
import X.03C4;
import X.03LW;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04Oa;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.098M;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0FuK;
import X.0HKn;
import X.0HKo;
import X.0HQ0;
import X.0I0E;
import X.0Ldz;
import X.0Lo7;
import X.0M8A;
import X.0QeL;
import X.1WxU;
import X.C0FVA;
import X.C0w3T;
import X.C229220w7m;
import X.C229240w7o;
import X.C32220Eoa;
import X.InterfaceC229230w7n;
import android.app.Activity;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService;
import com.ss.android.ugc.aweme.im.message.template.card.MarkdownMessageTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class MarkdownMsgAssem<T extends InterfaceC229230w7n> extends ReusedUISlotAssem<MarkdownMsgAssem<?>> implements 04rQ<T> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public 031e LLJJL;
    public 03LW LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;

    public static String nt(C32220Eoa c32220Eoa) {
        0Bqu r0;
        0HQ0 r2;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r2 = r0.LJIIIIZZ()) == null) {
            return null;
        }
        return r2.LJJ(c32220Eoa.getUuid(), "ai_reply_message_id");
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        InterfaceC229230w7n interfaceC229230w7n = (InterfaceC229230w7n) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC229230w7n);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C0w3T) it.next()).LIZIZ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next instanceof C229220w7m) {
                arrayList3.add(next);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            C229220w7m c229220w7m = (C229220w7m) it3.next();
            if (c229220w7m.LIZ) {
                mt(interfaceC229230w7n);
                tt();
            }
            if (c229220w7m.LIZIZ) {
                lt(interfaceC229230w7n.LJI());
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562637;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void lt(0M8A r6) {
        View viewFindViewById = getContentView().findViewById(2131376561);
        viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.LIZ.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.LIZ.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.LIZ.LIZJ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.LIZ.LIZLLL))));
        int i = r6.LIZIZ.LIZ;
        viewFindViewById.setMinimumWidth(i > 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) : 0);
        int i2 = r6.LIZIZ.LIZIZ;
        viewFindViewById.setMinimumHeight(i2 > 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))) : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long mt(T r15) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownMsgAssem.mt(X.0w7n):long");
    }

    public final void onHostDestroy() {
        IMSelectTextAbility iMSelectTextAbilityOt;
        03LW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (this.LLJJL == null || (iMSelectTextAbilityOt = ot()) == null) {
            return;
        }
        iMSelectTextAbilityOt.Ke();
    }

    public final void onViewCreated(View view) {
        Activity activityLIZIZ;
        ISearchMarkdownService iSearchMarkdownService;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) != null) {
            iSearchMarkdownService.LJI(activityLIZIZ);
        }
        C0FVA c0fva = C0FVA.LIZ;
        View viewLIZ = C0FVA.LIZ(view.getContext());
        this.LLJJL = viewLIZ;
        ((ViewGroup) view.findViewById(2131376561)).addView(viewLIZ, new FrameLayout.LayoutParams(-2, -2, 17));
        031e r3 = this.LLJJL;
        if (r3 != null) {
            int i = (int) (view.getContext().getResources().getDisplayMetrics().widthPixels * 0.7d);
            if (pt()) {
                098M r2 = new 098M();
                r2.LIZ(41);
                r3.getPaint().setTextSize(r2.getTextSize());
                r3.getPaint().setTypeface(r2.getTypeface());
                Integer numLIZJ = 04Ct.LIZJ(2131100578, r3.getContext());
                if (numLIZJ != null) {
                    r3.setTextColor(numLIZJ.intValue());
                }
            } else {
                098M r22 = new 098M();
                r22.LIZ(41);
                r3.getPaint().setTextSize(r22.getTextSize());
                r3.getPaint().setTypeface(r22.getTypeface());
                Integer numLIZJ2 = 04Ct.LIZJ(2131100664, r3.getContext());
                if (numLIZJ2 != null) {
                    r3.setTextColor(numLIZJ2.intValue());
                }
            }
            r3.setMaxWidth(i);
        }
        040a r02 = this.LLJL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C229240w7o(this, null), 3);
    }

    public final IMSelectTextAbility ot() {
        return 04nN.LIZ(04nN.LJIIL(this), IMSelectTextAbility.class, (String) null);
    }

    public abstract boolean pt();

    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public final void d2(T t) {
        String str;
        0HKn r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        lt(t.LJI());
        long jMt = mt(t);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        IMBotMarkdownService.LIZ.getClass();
        0QeL.LIZ().LJ(jMt, jCurrentTimeMillis2, String.valueOf(t.LJII().LIZ.LIZ.getMsgId()));
        0HKn.LLIIIJ.getClass();
        0HKn r1 = 0HKo.LIZIZ;
        if (r1 != null) {
            r1.LJIIJJI(t.LJII().LIZ.LIZ);
        }
        tt();
        MarkdownMessageTemplate content = t.getContent();
        if (content == null || (str = content.raw) == null || !c0.LJJIJIIJI(str, "smart-reply-sources", false)) {
            return;
        }
        C32220Eoa c32220Eoa = t.LJII().LIZ.LIZ;
        String conversationId = c32220Eoa.getConversationId();
        0I0E r02 = 0FuK.LIZ(conversationId);
        String strLIZLLL = null;
        Conversation conversationLJ = r02 != null ? r02.LJ() : null;
        0HKn r3 = 0HKo.LIZIZ;
        if (r3 != null) {
            if (conversationLJ != null && (r0 = 0HKo.LIZIZ) != null) {
                strLIZLLL = r0.LIZLLL(conversationLJ);
            }
            r3.LJI(strLIZLLL, c32220Eoa.getMsgId(), pt() ? "1" : "0", String.valueOf(nt(c32220Eoa)), String.valueOf(0FuK.LJI(conversationId)), conversationId);
        }
    }

    public final void tt() {
        Spanned spanned;
        031e r0 = this.LLJJL;
        CharSequence text = r0 != null ? r0.getText() : null;
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        for (Object obj : spanned.getSpans(0, spanned.length(), 1WxU.class)) {
            ((1WxU) obj).LJIILIIL();
        }
    }

    public final void unBind() {
        03LW r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
