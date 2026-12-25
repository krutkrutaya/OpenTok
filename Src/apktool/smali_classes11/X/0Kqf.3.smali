.class public final LX/0Kqf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem$tabInfoCollect$2"
    f = "AwemePagerAssem.kt"
    l = {}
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;",
            "Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Kqf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Kqf;->LL:LX/03KJ;

    iput-object p2, p0, LX/0Kqf;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iput-object p3, p0, LX/0Kqf;->LLJJIJIIJIL:LX/03KJ;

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

    new-instance v3, LX/0Kqf;

    iget-object v2, p0, LX/0Kqf;->LL:LX/03KJ;

    iget-object v1, p0, LX/0Kqf;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-object v0, p0, LX/0Kqf;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Kqf;-><init>(LX/03KJ;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;LX/03KJ;LX/03z4;)V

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
    .locals 6

    const-string v5, "AwemePagerAssem@c9ce.tabInfoCollect$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0L1i;->TYPE_SHOW:LX/0L1i;

    invoke-virtual {v0}, LX/0L1i;->getType()I

    move-result v4

    iget-object v0, p0, LX/0Kqf;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->eventParams:Ljava/util/List;

    :goto_0
    new-instance v2, LX/0Kqg;

    iget-object v1, p0, LX/0Kqf;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-object v0, p0, LX/0Kqf;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v2, v1, v0}, LX/0Kqg;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;LX/03KJ;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, LX/0L1g;->LIZ(ILjava/util/List;LX/038Y;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
