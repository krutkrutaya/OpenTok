.class public final LX/0Uq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VTJ;


# instance fields
.field public final synthetic LIZ:LX/0Tf7;

.field public final synthetic LIZIZ:LX/0Uq0;

.field public final synthetic LIZJ:LX/0UuH;


# direct methods
.method public constructor <init>(LX/0Tf7;LX/0Uq0;LX/0UuH;)V
    .locals 0

    iput-object p1, p0, LX/0Uq1;->LIZ:LX/0Tf7;

    iput-object p2, p0, LX/0Uq1;->LIZIZ:LX/0Uq0;

    iput-object p3, p0, LX/0Uq1;->LIZJ:LX/0UuH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uue;)V
    .locals 8

    iget-object v3, p0, LX/0Uq1;->LIZ:LX/0Tf7;

    new-instance v2, Lkotlin/jvm/internal/AwS125S0400000_15_I1;

    iget-object v4, p0, LX/0Uq1;->LIZIZ:LX/0Uq0;

    iget-object v5, p0, LX/0Uq1;->LIZJ:LX/0UuH;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS125S0400000_15_I1;-><init>(LX/0Tf7;LX/0Uq0;LX/0UuH;LX/0Uue;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Lkotlin/jvm/internal/AwS125S0400000_15_I1;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
