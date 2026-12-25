.class public final LX/1JDD;
.super LX/1JDJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JDJ<",
        "LX/1JDZ;",
        "LX/1JDN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 2

    sget-object v1, LX/1JDQ;->LIZ:LX/1JDQ;

    new-instance v0, LX/1JDG;

    invoke-direct {v0, p3}, LX/1JDG;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {p0, v1, v0}, LX/1JDJ;-><init>(Ljava/lang/Object;LX/1JDK;)V

    iput-object p1, p0, LX/1JDD;->LIZLLL:Landroid/view/View;

    iput-object p2, p0, LX/1JDD;->LJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    instance-of v0, p2, LX/1JDO;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JDD;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JDD;->LJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, p2, LX/1JDQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JDD;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JDD;->LJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/1JDP;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JDD;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JDD;->LJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "AnchorInfoVisibilityController"

    const-string v0, "set visibility failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LJ()I
    .locals 2

    iget-object v1, p0, LX/1JDJ;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/1JDO;->LIZ:LX/1JDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
