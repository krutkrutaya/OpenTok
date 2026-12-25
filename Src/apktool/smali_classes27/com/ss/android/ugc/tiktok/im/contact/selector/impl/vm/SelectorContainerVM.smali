.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0wMw;
.implements LX/0wLY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0wMB;",
        ">;",
        "LX/0wMw;",
        "LX/0wLY;"
    }
.end annotation


# instance fields
.field public final LL:LX/0wLp;

.field public final LLJJIJI:LX/0wM0;

.field public final LLJJIJIIJIL:LX/0wM3;

.field public final LLJJIJIL:LX/0wLr;

.field public final LLJJJ:LX/0wLn;

.field public LLJJJIL:LX/0uq9;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0wLC;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0HYl;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJI:LX/0wM0;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIIJIL:LX/0wM3;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJ:LX/0wLn;

    new-instance v2, LX/0uq9;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0, v0}, LX/0uq9;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJIL:LX/0uq9;

    invoke-static {p0}, LX/0wLR;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJJ:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    sget-object v1, LX/0HYq;->CONTACT_SELECTOR:LX/0HYq;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v0

    check-cast v0, LX/0HYl;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJLIIIJLLLLLLLZ:LX/0HYl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Cq2(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJL:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ka3()LX/0wLA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    return-object v0
.end method

.method public final La3(LX/0voS;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0voS;->LLJJJJLIIL:Z

    return v0

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/0voS;->LLJLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ma3(LX/0wMS;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v0}, LX/0wLr;->tV2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wMS;->CONTENT_PAGE:LX/0wMS;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJI:LX/0wM0;

    invoke-interface {v0, v1, v2}, LX/0wM0;->hL1(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    invoke-interface {v0, v1}, LX/0wLp;->ya1(Z)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0wMS;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Me2()LX/0vkC;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    iget-object v0, v0, LX/0wLA;->LJIIJ:LX/0vkC;

    return-object v0
.end method

.method public final Na3(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJ:LX/0wLn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p3}, LX/0wLn;->W30(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v0, p1}, LX/0wLr;->AZ(Ljava/util/List;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p2}, LX/0wLp;->ko2(ZLjava/util/Set;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Pa3()V

    return-void
.end method

.method public final Oa3(LX/0voS;LX/0voS;ZZ)LX/0voS;
    .locals 16

    move/from16 v11, p4

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move/from16 v10, p3

    if-eqz v10, :cond_1

    const/4 v11, 0x0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->La3(LX/0voS;Z)Z

    move-result v7

    const/4 v4, 0x0

    const/4 v12, 0x0

    const v15, 0xe6ff

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v12

    move v14, v12

    invoke-static/range {v3 .. v15}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v11, :cond_0

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0voS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->La3(LX/0voS;Z)Z

    move-result v4

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v12, 0xeeff

    move-object v0, v3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v0 .. v12}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v3, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :goto_2
    iget-boolean v0, v3, LX/0voS;->LLJL:Z

    if-nez v0, :cond_3

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_5
    move v8, v11

    goto :goto_2
.end method

.method public final Pa3()V
    .locals 4

    new-instance v1, LX/0uq9;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJ:LX/0wLn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wLn;->Hd1()Ljava/util/Map;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    invoke-interface {v0}, LX/0wLp;->Gx()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    invoke-interface {v0}, LX/0wLp;->UF0()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX/0uq9;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJIL:LX/0uq9;

    new-instance v1, LX/0vk8;

    invoke-direct {v1, v3, v2, v0}, LX/0vk8;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJJJIL:LX/0wLC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0wLC;->LJIJJLI(LX/0vk8;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v0}, LX/0wLr;->TP2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJJLIIL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final RI2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0wMB;

    iget-boolean v0, v0, LX/0wMB;->LL:Z

    return v0
.end method

.method public final YO2(Ljava/lang/String;)Landroidx/lifecycle/Lifecycle;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Zz()LX/0wLA;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    return-object v0
.end method

.method public final d21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v0}, LX/0wLr;->n82()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 5

    new-instance v4, LX/0wMB;

    sget-object v3, LX/0wMS;->CONTENT_PAGE:LX/0wMS;

    new-instance v2, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/0wMB;-><init>(ZLX/0wMS;LX/084X;LX/084X;)V

    return-object v4
.end method

.method public final e70(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJ:LX/0wLn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wLn;->mD1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final g90(LX/0voS;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wLf;->LJIJI(LX/0voS;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v0

    sget-object v1, LX/0wLc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;-><init>(LX/0voS;Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;-><init>(LX/0voS;Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g93()LX/0HVB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJLIIIJLLLLLLLZ:LX/0HYl;

    return-object v0
.end method

.method public final gg2()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJL:Z

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    new-instance v1, LX/0wLC;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wLC;-><init>(LX/0wLA;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJJJIL:LX/0wLC;

    return-void
.end method

.method public final sQ2(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJL:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
