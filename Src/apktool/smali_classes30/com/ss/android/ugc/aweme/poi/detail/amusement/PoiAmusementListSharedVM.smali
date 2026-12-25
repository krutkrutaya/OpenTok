.class public final Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/11JX;",
        "LX/07QX;",
        "LX/11Jc;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:LX/11Jc;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/11KI;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v3, LX/11Jc;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, LX/11Jc;-><init>(JI)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJ:LX/11Jc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0YPn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YPn;

    iget-object v0, v1, LX/0YPn;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    instance-of v0, p1, LX/0YPn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0YPn;

    iget-object v0, p1, LX/0YPn;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJ:LX/11Jc;

    return-object v0
.end method

.method public final Qa3()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->type:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJLIL:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Ra3(LX/11Jc;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Jc;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0enx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0enx;

    iget v2, v4, LX/0enx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0enx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0enx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0enx;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0enx;

    invoke-direct {v4, p0, p2}, LX/0enx;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/11Jc;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJJIL:Ljava/lang/String;

    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig;->LIZ(Ljava/lang/String;)I

    move-result v11

    :try_start_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJLIIIJLLLLLLLZ:LX/11KI;

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->Qa3()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p1, LX/11Jc;->LIZ:J

    iget v12, p1, LX/11Jc;->LIZIZ:I

    invoke-static/range {v6 .. v12}, LX/11Ow;->LIZ(LX/11KI;Ljava/lang/String;Ljava/lang/String;JII)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    invoke-interface {v6, v0}, LX/11KI;->oK(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v2, v4, LX/0enx;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/112J;

    if-eqz v1, :cond_d

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJL:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v3

    :cond_6
    if-eqz v4, :cond_c

    invoke-virtual {v1}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, LX/11Tz;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->bizData:Lcom/google/gson/n;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v3

    :cond_b
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Sa3(LX/11Jc;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Jc;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11Jc;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0enw;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0enw;

    iget v2, v3, LX/0enw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0enw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/0enw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0enw;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_11

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    if-nez v6, :cond_3

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "PoiVideoListModel can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v4, v3, LX/0enw;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->Ra3(LX/11Jc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/0enw;

    invoke-direct {v3, p0, p2}, LX/0enw;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJJIL:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "poi id can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiItemModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiItemModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_7
    new-instance v0, LX/0YPn;

    invoke-direct {v0, v2}, LX/0YPn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v1, v12

    goto :goto_3

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_a
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPn;

    const-class v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0YPn;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;->getHasMoreAweme()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;->getAmusementCursor()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_d
    new-instance v3, LX/11Jc;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;->getAmusementCursor()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;->getHasMoreAweme()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-direct {v3, v1, v2, v0}, LX/11Jc;-><init>(JI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PageValue.success data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJ:LX/11Jc;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v12, v3, v5, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PageValue.complete data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11JX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11JX;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x2e

    return v0
.end method

.method public final manualListLoadMore(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/11Jc;

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0enD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0enD;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;LX/11Jc;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final manualListRefresh()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0enC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0enC;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Jc;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->Sa3(LX/11Jc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11Jc;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/11Jc;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, LX/11Jc;-><init>(JI)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJ:LX/11Jc;

    invoke-virtual {p0, v3, p1}, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->Sa3(LX/11Jc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
