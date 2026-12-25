.class public final LX/0lB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01KE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/14UD;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZLX/0l2c;)V
    .locals 0

    iput-object p1, p0, LX/0lB0;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0lB0;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/0lB0;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0lB0;->LLJJIJIL:LX/14UD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "CredentialManagerService@16d5.getPasskeyForAuthorize$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0lB0;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/14TR;

    iget-object v5, p0, LX/0lB0;->LL:Landroid/app/Activity;

    iget-object v6, p0, LX/0lB0;->LLJJIJI:Ljava/util/List;

    iget-boolean v7, p0, LX/0lB0;->LLJJIJIIJIL:Z

    iget-object v8, p0, LX/0lB0;->LLJJIJIL:LX/14UD;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/14TR;-><init>(Landroid/app/Activity;Ljava/util/List;ZLX/14UD;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
