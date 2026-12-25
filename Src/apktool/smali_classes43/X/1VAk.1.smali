.class public final LX/1VAk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel$refresh$1"
    f = "SharePanelViewModel.kt"
    l = {
        0x144
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Qvv;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;",
            "LX/03z4<",
            "-",
            "LX/1VAk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1VAk;

    iget-object v0, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-direct {v1, v0, p2}, LX/1VAk;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "SharePanelViewModel@b2e1.refresh$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1VAk;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v9, p0, LX/1VAk;->LL:LX/0Qvv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJLILLLLZIIL:LX/0HS7;

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0Qwz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v9, LX/0Qvv;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v2

    iget-object v1, v9, LX/0Qvv;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/0GDV;->LIZLLL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->wp0(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLIZZ:J

    invoke-static {v3, v4}, LX/0Qrb;->LIZ(J)V

    iget-object v0, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0}, LX/0Qvu;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K8M;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qvv;

    sget-object v6, LX/0GDV;->LIZ:LX/0GDV;

    iget-object v7, v9, LX/0Qvv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VAk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJLILLLLZIIL:LX/0HS7;

    if-nez v0, :cond_3

    sget-object v0, LX/0HS7;->SOURCE_ACTION_UNKNOWN:LX/0HS7;

    :cond_3
    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v10

    const/4 v11, 0x0

    iput-object v9, p0, LX/1VAk;->LL:LX/0Qvv;

    iput v1, p0, LX/1VAk;->LLJJIJI:I

    invoke-virtual/range {v6 .. v12}, LX/0GDV;->LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
