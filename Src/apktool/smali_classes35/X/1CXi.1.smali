.class public final LX/1CXi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.feed.hybrid.container.prerender.AdHybridCarouselTagPreRender$onPreRender$1"
    f = "AdHybridCarouselTagPreRender.kt"
    l = {
        0x89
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0JNW;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0JNW;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JNW;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/1CXi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CXi;->LLJJIJI:LX/0JNW;

    iput-object p2, p0, LX/1CXi;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1CXi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CXi;

    iget-object v2, p0, LX/1CXi;->LLJJIJI:LX/0JNW;

    iget-object v1, p0, LX/1CXi;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CXi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CXi;-><init>(LX/0JNW;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v8, "AdHybridCarouselTagPreRender@72ca.onPreRender$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1CXi;->LL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, [LX/0Mm1;

    iget-object v0, p0, LX/1CXi;->LLJJIJI:LX/0JNW;

    iget-object v0, v0, LX/0JNW;->LIZJ:[LX/0J60;

    array-length v7, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v0, p0, LX/1CXi;->LLJJIJI:LX/0JNW;

    iget-object v4, v0, LX/0JNW;->LIZJ:[LX/0J60;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    iget-object v1, p0, LX/1CXi;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CXi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/1Qxk;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;

    move-result-object v2

    aget-object v0, p1, v6

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1CXi;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CXi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v6}, LX/1Qxk;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0Mm1;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v2, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZ(LX/0Mlz;LX/0Mm1;LX/0Mgy;)LX/0J60;

    move-result-object v0

    aput-object v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CXj;

    iget-object v2, p0, LX/1CXi;->LLJJIJI:LX/0JNW;

    iget-object v1, p0, LX/1CXi;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CXi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1CXj;-><init>(LX/0JNW;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput v6, p0, LX/1CXi;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
