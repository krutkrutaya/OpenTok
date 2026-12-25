.class public final LX/076P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 0

    iput-object p3, p0, LX/076P;->LL:LX/02LM;

    iput-object p2, p0, LX/076P;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/076P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MFFeedAssem@a8b8.onViewCreated$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0Ft5;

    iget-object v2, p0, LX/076P;->LL:LX/02LM;

    iget-object v1, p0, LX/076P;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/076P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {v3, v0, v1, v2}, LX/0Ft5;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/02LM;)V

    invoke-static {v3}, LX/0G4b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
