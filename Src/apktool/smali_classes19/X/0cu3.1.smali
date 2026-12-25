.class public final LX/0cu3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$parse$3"
    f = "MusicMemeSongParser.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:LX/0cu4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0cu4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "LX/0cu4;",
            "LX/03z4<",
            "-",
            "LX/0cu3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cu3;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cu3;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0cu3;->LLJJIJIIJIL:LX/0cu4;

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

    new-instance v3, LX/0cu3;

    iget-object v2, p0, LX/0cu3;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cu3;->LLJJIJI:Landroid/content/Intent;

    iget-object v0, p0, LX/0cu3;->LLJJIJIIJIL:LX/0cu4;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cu3;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0cu4;LX/03z4;)V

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
    .locals 5

    const-string v4, "MusicMemeSongParser@d5b5.parse$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    iget-object v2, p0, LX/0cu3;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cu3;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :goto_0
    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->preloadLayoutFiles(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0cu3;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cu3;->LLJJIJI:Landroid/content/Intent;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-static {v2, v0}, LX/1Wi4;->LJIJ(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0cu3;->LLJJIJIIJIL:LX/0cu4;

    const/16 v0, 0x1c1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cu4;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
