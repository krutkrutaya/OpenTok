.class public final LX/1CY1;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1CY4;

.field public final synthetic LLJJIJIIJIL:LX/1CQT;

.field public final synthetic LLJJIJIL:LX/03GF;


# direct methods
.method public constructor <init>(LX/1CY4;LX/1CQT;LX/03GF;)V
    .locals 1

    iput-object p1, p0, LX/1CY1;->LLJJIJI:LX/1CY4;

    iput-object p2, p0, LX/1CY1;->LLJJIJIIJIL:LX/1CQT;

    iput-object p3, p0, LX/1CY1;->LLJJIJIL:LX/03GF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 11

    new-instance v3, LX/1CY0;

    move-object v4, p0

    iget-object v8, v4, LX/1CY1;->LLJJIJI:LX/1CY4;

    iget-object v9, v4, LX/1CY1;->LLJJIJIIJIL:LX/1CQT;

    iget-object v10, v4, LX/1CY1;->LLJJIJIL:LX/03GF;

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/1CY0;-><init>(LX/1CY1;LX/03GF;Ljava/lang/String;LX/13q8;LX/1CY4;LX/1CQT;LX/03GF;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1CY0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1CY2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1CY1;->LLJJIJI:LX/1CY4;

    iget-object v0, v0, LX/1CY4;->LJFF:LX/1CXy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1CXy;->LIZIZ(LX/03GF;)V

    :cond_0
    return-void
.end method
