package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Ka8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63250Ka8 implements InterfaceC63240Ka7 {
    public static final C63250Ka8 LIZ = new C63250Ka8();
    public static 0OwZ LIZIZ;
    public static DataCenter LIZJ;

    @Override // X.InterfaceC63240Ka7
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        02LM r1;
        02LM r12 = 07Du.LIZ();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return;
        }
        LIZIZ = new 0OwZ(lifecycleOwner);
        DataCenter dataCenterKa3 = DataCenter.Ka3(ViewModelProviders.of(r1), lifecycleOwner);
        LIZJ = dataCenterKa3;
        dataCenterKa3.Na3("changeTabAfterPublish", LIZIZ, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC63240Ka7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LIZIZ(java.util.List<? extends X.07QX> r8) {
        /*
            r7 = this;
            X.02zH r2 = X.0N4g.LIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != 0) goto Lc8
            r0 = 1
        L10:
            r6 = 0
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r5 = r0.getCurUserId()
            int r0 = r8.size()
            java.util.ListIterator r4 = r8.listIterator(r0)
        L25:
            boolean r0 = r4.hasPrevious()
            if (r0 == 0) goto L61
            java.lang.Object r3 = r4.previous()
            X.07QX r3 = (X.07QX) r3
            boolean r2 = r3 instanceof com.ss.android.ugc.aweme.story.inbox.StoryInboxItem
            if (r2 == 0) goto L25
            r0 = r3
            com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r0 = (com.ss.android.ugc.aweme.story.inbox.StoryInboxItem) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getStoryCollection()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getUid()
        L46:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L62
            r1 = 1
        L4d:
            com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r3 = (com.ss.android.ugc.aweme.story.inbox.StoryInboxItem) r3
            boolean r0 = r3.hasUnreadStory()
            if (r0 == 0) goto L25
            if (r1 != 0) goto L25
            int r0 = r4.nextIndex()
            if (r0 < 0) goto L61
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L61:
            return r6
        L62:
            r1 = 0
            if (r2 == 0) goto L25
            goto L4d
        L66:
            r0 = r6
            goto L46
        L68:
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r1) goto L61
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r3 = r0.getCurUserId()
            int r0 = r8.size()
            java.util.ListIterator r2 = r8.listIterator(r0)
        L86:
            boolean r0 = r2.hasPrevious()
            if (r0 == 0) goto L61
            java.lang.Object r1 = r2.previous()
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.story.inbox.StoryInboxItem
            if (r0 == 0) goto Lc3
            r0 = r1
            com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r0 = (com.ss.android.ugc.aweme.story.inbox.StoryInboxItem) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getStoryCollection()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto Lc1
            java.lang.String r0 = r0.getUid()
        La7:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L86
            r0 = r1
            com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r0 = (com.ss.android.ugc.aweme.story.inbox.StoryInboxItem) r0
            boolean r0 = r0.hasUnreadStory()
            if (r0 == 0) goto Lc3
        Lb6:
            int r0 = r2.nextIndex()
            if (r0 < 0) goto L61
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            return r6
        Lc1:
            r0 = r6
            goto La7
        Lc3:
            boolean r0 = r1 instanceof X.0JO6
            if (r0 == 0) goto L86
            goto Lb6
        Lc8:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63250Ka8.LIZIZ(java.util.List):java.lang.Integer");
    }

    @Override // X.InterfaceC63240Ka7
    public final void LIZJ() {
        0OwZ r1 = LIZIZ;
        if (r1 == null) {
            return;
        }
        DataCenter dataCenter = LIZJ;
        if (dataCenter != null) {
            dataCenter.Pa3(r1);
        }
        LIZJ = null;
        LIZIZ = null;
    }

    @Override // X.InterfaceC63240Ka7
    public final boolean LIZLLL() {
        if (C0LRV.LIZIZ()) {
            return true;
        }
        if (C0LRV.LIZ() >= 5) {
            C0LRV.LIZLLL();
        }
        return C0LRV.LIZIZ();
    }

    @Override // X.InterfaceC63240Ka7
    public final boolean LJ() {
        return C0LRV.LIZIZ();
    }

    @Override // X.InterfaceC63240Ka7
    public final void LJFF(LifecycleOwner lifecycleOwner, boolean z, Integer num) {
        C0K95 c0k95LIZJ;
        List<07QX> listLLJJ;
        Integer numLIZIZ;
        C0K53 c0k53;
        Unit unit;
        if (lifecycleOwner == null || (listLLJJ = (c0k95LIZJ = ((ISkylightOutBridge) ServiceManager.get().getService(ISkylightOutBridge.class)).LIZJ(lifecycleOwner)).LLJJ()) == null) {
            return;
        }
        int i = -1;
        for (07QX r1 : listLLJJ) {
            i++;
            if (r1 instanceof C0LAB) {
                if (r1 == null || (numLIZIZ = LIZIZ(listLLJJ)) == null) {
                    return;
                }
                int iIntValue = numLIZIZ.intValue();
                if (i != iIntValue + 1) {
                    LIZ.getClass();
                    int size = listLLJJ.size() - 1;
                    if (i >= 0 && i <= size && iIntValue >= 0 && iIntValue <= size) {
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("moveOnThisDayByOverallReplacement, currentIndex: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", targetIndex: ");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(", lastIndex: ");
                        sbLIZ.append(size);
                        06BL.LJI("OnThisDay-Exit", 02y4.LIZIZ(sbLIZ));
                        try {
                            ArrayList arrayList = new ArrayList(listLLJJ);
                            arrayList.add(iIntValue, (07QX) arrayList.remove(i));
                            c0k95LIZJ.WO2(arrayList);
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            int i3 = 03Sb.LIZ;
                            06BL.LIZIZ("OnThisDay-Exit", "moveOnThisDayByOverallReplacement error", th2);
                            087p.LIZIZ.LIZLLL().LJIIJ("notification_page", th2, 02y8.LJ(new Pair("checkpoint", "OnThisDay-Exit#moveOnThisDayByOverallReplacement")));
                        }
                    }
                    if (z && (c0k95LIZJ instanceof C0K53) && (c0k53 = (C0K53) c0k95LIZJ) != null) {
                        if (num != null) {
                            iIntValue = num.intValue();
                        }
                        c0k53.Ot2(iIntValue, null, false, false);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC63240Ka7
    public final boolean LJI() {
        return 0U1x.LIZLLL();
    }
}
