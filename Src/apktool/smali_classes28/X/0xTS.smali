.class public final LX/0xTS;
.super LX/0PXV;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:Lcvp/b0;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/0PXV;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0x02;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0xTS;->LLJJJIL:LX/1SgD;

    return-void

    :cond_0
    const-class v1, Lcvp/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    iput-object v0, p0, LX/0xTS;->LLJJJJ:Lcvp/b0;

    return-void
.end method

.method public constructor <init>(Lcvp/b0;)V
    .locals 1

    invoke-direct {p0}, LX/0PXV;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0xTS;->LLJJJJ:Lcvp/b0;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P0:LX/1Rj2;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0xTS;->LLJJJIL:LX/1SgD;

    if-eqz v2, :cond_0

    const-class v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xTS;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->Q03()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
