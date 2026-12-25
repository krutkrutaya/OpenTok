package com.ss.android.ugc.aweme.services.popupfc;

import X.02xm;
import X.02y4;
import X.033M;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SN;
import X.03SW;
import X.03iQ;
import X.03z4;
import X.03z6;
import X.03z8;
import X.040A;
import X.040F;
import X.040e;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ForceBindingAccountService;
import com.ss.android.ugc.aweme.services.popsuite.PopSuiteManagerService;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$takeBindPrompt$;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$takeBindPromptLink$;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$takeSecurityPopup$;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcStore;
import com.ss.android.ugc.aweme.services.popupfc.ServerPopup;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFcCoordinator {
    public static final PopupFcCoordinator INSTANCE = new PopupFcCoordinator();
    public static final 033M scope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final int $stable = 8;

    @InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$fetchServerPopup$1", f = "PopupFcCoordinator.kt", l = {110, 119}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$fetchServerPopup$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ PopupFcStore.ServerFlowSession $session;
        public Object L$0;
        public int label;

        @InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$fetchServerPopup$1$1", f = "PopupFcCoordinator.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$fetchServerPopup$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00011 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public final /* synthetic */ PopupFcStore.ServerFlowSession $session;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(PopupFcStore.ServerFlowSession serverFlowSession, 03z4<? super C00011> r3) {
                super(2, r3);
                this.$session = serverFlowSession;
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new C00011(this.$session, r4);
            }

            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return create(r3, r4).invokeSuspend(Unit.LIZ);
            }

            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("PopupFcCoordinator@16e8.fetchServerPopup$1$1");
                042Q.LJFF();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                PopupFcTrigger.INSTANCE.onServerPopupArrived(this.$session.getUid());
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PopupFcCoordinator@16e8.fetchServerPopup$1$1");
                return unit;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PopupFcStore.ServerFlowSession serverFlowSession, 03z4<? super AnonymousClass1> r3) {
            super(2, r3);
            this.$session = serverFlowSession;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return new AnonymousClass1(this.$session, r4);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            PopupFcCoordinator popupFcCoordinator;
            02xm.LIZ("PopupFcCoordinator@16e8.fetchServerPopup$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                popupFcCoordinator = PopupFcCoordinator.INSTANCE;
                this.L$0 = popupFcCoordinator;
                this.label = 1;
                obj = popupFcCoordinator.requestServerPopup(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PopupFcCoordinator@16e8.fetchServerPopup$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PopupFcCoordinator@16e8.fetchServerPopup$1");
                    return unit;
                }
                popupFcCoordinator = (PopupFcCoordinator) this.L$0;
                042g.LIZIZ(obj);
            }
            ServerPopup serverPopupEmptyIfUnrenderable = popupFcCoordinator.emptyIfUnrenderable((ServerPopup) obj);
            PopupFcCoordinator popupFcCoordinator2 = PopupFcCoordinator.INSTANCE;
            if (popupFcCoordinator2.getStore().sessionOf(this.$session.getUid()) != this.$session) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PopupFcCoordinator@16e8.fetchServerPopup$1");
                return unit2;
            }
            if (serverPopupEmptyIfUnrenderable instanceof ServerPopup.BindPrompt) {
                popupFcCoordinator2.saveBindPromptTemplate(((ServerPopup.BindPrompt) serverPopupEmptyIfUnrenderable).getConfig());
            }
            this.$session.setPopup(serverPopupEmptyIfUnrenderable);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetched ");
            sbLIZ.append(serverPopupEmptyIfUnrenderable.getClass().getSimpleName());
            040e.LIZ(4, "PopupFcCoordinator", 02y4.LIZIZ(sbLIZ));
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C00011 c00011 = new C00011(this.$session, null);
            this.L$0 = null;
            this.label = 2;
            if (040A.LJI(this, r3, c00011) == objLJFF) {
                02xm.LIZIZ("PopupFcCoordinator@16e8.fetchServerPopup$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PopupFcCoordinator@16e8.fetchServerPopup$1");
            return unit3;
        }
    }

    @InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator", f = "PopupFcCoordinator.kt", l = {127}, m = "requestServerPopup")
    /* renamed from: com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$requestServerPopup$1, reason: invalid class name and case insensitive filesystem */
    public final class C325411 extends 03z6 {
        public int label;
        public /* synthetic */ Object result;

        public C325411(03z4<? super C325411> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("PopupFcCoordinator@16e8.requestServerPopup$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objRequestServerPopup = PopupFcCoordinator.this.requestServerPopup(this);
            02xm.LIZIZ("PopupFcCoordinator@16e8.requestServerPopup$1");
            return objRequestServerPopup;
        }
    }

    private final void fetchServerPopup(PopupFcStore.ServerFlowSession serverFlowSession) {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new AnonymousClass1(serverFlowSession, null), 3);
    }

    private final <KIND extends ServerPopup> KIND takeOfKind(String str, ServerPage serverPage) {
        if (getStore().sessionOf(str) != null) {
            Intrinsics.LJIILJJIL();
            throw null;
        }
        Intrinsics.LJIILJJIL();
        throw null;
    }

    private final boolean willShow(String str, ServerPage serverPage, Function1<? super ServerPopup, Boolean> function1) {
        ServerPopup popup;
        PopupFcStore.ServerFlowSession serverFlowSessionSessionOf = getStore().sessionOf(str);
        return serverFlowSessionSessionOf != null && (popup = serverFlowSessionSessionOf.getPopup()) != null && ((Boolean) function1.invoke(popup)).booleanValue() && popup.canShowOn(serverPage);
    }

    public final String currentUid() {
        String strLIZLLL = 03iQ.LIZLLL();
        return strLIZLLL == null ? "" : strLIZLLL;
    }

    public final ServerPopup emptyIfUnrenderable(ServerPopup serverPopup) {
        PopSuiteManagerService popSuiteManagerService;
        if (!(serverPopup instanceof ServerPopup.Security)) {
            return serverPopup;
        }
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPopSuiteManagerService.class, false, false, false, 14, (Object) null);
        return ((objPluggableSpi$default instanceof PopSuiteManagerService) && (popSuiteManagerService = (PopSuiteManagerService) objPluggableSpi$default) != null && popSuiteManagerService.canRenderServerPopup$account_awemeaccount_release(((ServerPopup.Security) serverPopup).getConfig())) ? serverPopup : ServerPopup.Empty.INSTANCE;
    }

    public final PopupFcStore getStore() {
        return PopupFcStore.Companion.getInstance();
    }

    public final boolean isAwaitingImport(String str) {
        return (c0.LJJJJJ(str) ^ true) && m.LJIIIZ().LIZJ(31744, "account_popup_fc_import", true, false) && !getStore().isImported(str);
    }

    public final boolean isImported(String str) {
        return getStore().isImported(str);
    }

    public final boolean isServerFlow(String str) {
        return getStore().sessionOf(str) != null;
    }

    public final void onAccountChanged() {
        getStore().endSession();
    }

    public final void onColdStart(String str) {
        if (!c0.LJJJJJ(str) && m.LJIIIZ().LIZJ(31744, "account_popup_fc_server", true, false) && getStore().isImported(str)) {
            fetchServerPopup(getStore().startSession(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object requestServerPopup(X.03z4<? super com.ss.android.ugc.aweme.services.popupfc.ServerPopup> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator.C325411
            if (r0 == 0) goto L20
            r4 = r6
            com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$requestServerPopup$1 r4 = (com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator.C325411) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.label = r2
        L12:
            java.lang.Object r3 = r4.result
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.label
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L3c
        L20:
            com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$requestServerPopup$1 r4 = new com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$requestServerPopup$1
            r4.<init>(r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.services.popsuite.PopupConfigApi r0 = com.ss.android.ugc.aweme.services.popsuite.PopupConfigApi.INSTANCE     // Catch: java.lang.Exception -> L5f
            r4.label = r2     // Catch: java.lang.Exception -> L5f
            java.lang.Object r3 = r0.getServerPopup(r4)     // Catch: java.lang.Exception -> L5f
            if (r3 != r1) goto L3f
            return r1
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L5f
        L3f:
            com.ss.android.ugc.aweme.services.popsuite.PopupFCConfigurationResponse r3 = (com.ss.android.ugc.aweme.services.popsuite.PopupFCConfigurationResponse) r3     // Catch: java.lang.Exception -> L5f
            java.lang.String r1 = "success"
            java.lang.String r0 = r3.message     // Catch: java.lang.Exception -> L5f
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.services.popupfc.ServerPopup$Companion r2 = com.ss.android.ugc.aweme.services.popupfc.ServerPopup.Companion     // Catch: java.lang.Exception -> L5f
            com.google.gson.n r1 = r3.data     // Catch: java.lang.Exception -> L5f
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Exception -> L5f
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Exception -> L5f
            com.ss.android.ugc.aweme.services.popupfc.ServerPopup r0 = r2.parse(r1, r0)     // Catch: java.lang.Exception -> L5f
            return r0
        L5c:
            com.ss.android.ugc.aweme.services.popupfc.ServerPopup$Empty r0 = com.ss.android.ugc.aweme.services.popupfc.ServerPopup.Empty.INSTANCE     // Catch: java.lang.Exception -> L5f
            return r0
        L5f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetch failed: "
            r1.append(r0)
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 6
            java.lang.String r0 = "PopupFcCoordinator"
            X.040e.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.services.popupfc.ServerPopup$Empty r0 = com.ss.android.ugc.aweme.services.popupfc.ServerPopup.Empty.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator.requestServerPopup(X.03z4):java.lang.Object");
    }

    public final void saveBindPromptTemplate(IForceBindingAccountService.BindPromptConfig bindPromptConfig) {
        ForceBindingAccountService forceBindingAccountService;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IForceBindingAccountService.class, false, false, false, 14, (Object) null);
        if (!(objPluggableSpi$default instanceof ForceBindingAccountService) || (forceBindingAccountService = (ForceBindingAccountService) objPluggableSpi$default) == null) {
            return;
        }
        forceBindingAccountService.saveBindPromptTemplate$account_awemeaccount_release(bindPromptConfig);
    }

    public final IForceBindingAccountService.BindPromptConfig takeBindPrompt(String str, ServerPage serverPage) {
        PopupFcStore.ServerFlowSession serverFlowSessionSessionOf = getStore().sessionOf(str);
        ServerPopup serverPopupTakePopup = serverFlowSessionSessionOf != null ? serverFlowSessionSessionOf.takePopup(new PopupFcCoordinator$takeBindPrompt$.inlined.takeOfKind.1(serverPage)) : null;
        if (!(serverPopupTakePopup instanceof ServerPopup.BindPrompt)) {
            serverPopupTakePopup = null;
        }
        ServerPopup.BindPrompt bindPrompt = (ServerPopup.BindPrompt) serverPopupTakePopup;
        if (bindPrompt != null) {
            return bindPrompt.getConfig();
        }
        return null;
    }

    public final String takeBindPromptLink(String str, ServerPage serverPage) {
        PopupFcStore.ServerFlowSession serverFlowSessionSessionOf = getStore().sessionOf(str);
        ServerPopup serverPopupTakePopup = serverFlowSessionSessionOf != null ? serverFlowSessionSessionOf.takePopup(new PopupFcCoordinator$takeBindPromptLink$.inlined.takeOfKind.1(serverPage)) : null;
        if (!(serverPopupTakePopup instanceof ServerPopup.BindPromptLink)) {
            serverPopupTakePopup = null;
        }
        ServerPopup.BindPromptLink bindPromptLink = (ServerPopup.BindPromptLink) serverPopupTakePopup;
        if (bindPromptLink != null) {
            return bindPromptLink.getLink();
        }
        return null;
    }

    public final IPopSuiteManagerService.PopupConfigObject takeSecurityPopup(String str, ServerPage serverPage) {
        PopupFcStore.ServerFlowSession serverFlowSessionSessionOf = getStore().sessionOf(str);
        ServerPopup serverPopupTakePopup = serverFlowSessionSessionOf != null ? serverFlowSessionSessionOf.takePopup(new PopupFcCoordinator$takeSecurityPopup$.inlined.takeOfKind.1(serverPage)) : null;
        if (!(serverPopupTakePopup instanceof ServerPopup.Security)) {
            serverPopupTakePopup = null;
        }
        ServerPopup.Security security = (ServerPopup.Security) serverPopupTakePopup;
        if (security != null) {
            return security.getConfig();
        }
        return null;
    }

    public final boolean willBindPromptShow(String str, ServerPage serverPage) {
        ServerPopup popup;
        PopupFcStore.ServerFlowSession serverFlowSessionSessionOf = getStore().sessionOf(str);
        return serverFlowSessionSessionOf != null && (popup = serverFlowSessionSessionOf.getPopup()) != null && (popup instanceof ServerPopup.BindPrompt) && popup.canShowOn(serverPage);
    }

    public final boolean willSecurityPopupShow(String str, ServerPage serverPage) {
        ServerPopup popup;
        PopupFcStore.ServerFlowSession serverFlowSessionSessionOf = getStore().sessionOf(str);
        return serverFlowSessionSessionOf != null && (popup = serverFlowSessionSessionOf.getPopup()) != null && (popup instanceof ServerPopup.Security) && popup.canShowOn(serverPage);
    }
}
