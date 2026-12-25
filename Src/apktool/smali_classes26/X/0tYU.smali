.class public final LX/0tYU;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ZMn;


# direct methods
.method public constructor <init>(LX/07Jn;LX/0ZMn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "*>;",
            "LX/0ZMn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/08m7;-><init>()V

    iput-object p1, p0, LX/0tYU;->LIZ:LX/07Jn;

    iput-object p2, p0, LX/0tYU;->LIZIZ:LX/0ZMn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/07Jq;->close()Z

    sget-object v2, LX/0tU4;->LIZIZ:LX/0OZz;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0OZz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v2

    sget-object v1, LX/0tU4;->LIZIZ:LX/0OZz;

    new-instance v0, LX/0tYT;

    invoke-direct {v0, p0, v2}, LX/0tYT;-><init>(LX/0tYU;F)V

    invoke-virtual {v1, v0}, LX/0OZz;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0tU4;->LIZIZ:LX/0OZz;

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0OZz;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/0tYU;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0tYU;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    sget-object v2, LX/0tU4;->LIZIZ:LX/0OZz;

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0OZz;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v2, LX/0tU4;->LIZIZ:LX/0OZz;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0OZz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v2, LX/0tU4;->LIZIZ:LX/0OZz;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0OZz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
