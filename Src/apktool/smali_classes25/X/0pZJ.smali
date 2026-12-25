.class public final LX/0pZJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWx;


# instance fields
.field public final synthetic LIZ:LX/0pXy;


# direct methods
.method public constructor <init>(LX/0pXy;)V
    .locals 0

    iput-object p1, p0, LX/0pZJ;->LIZ:LX/0pXy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/0pZJ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/0pZJ;->LIZ:LX/0pXy;

    iget-object v2, v5, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/0pZJ;->LIZ:LX/0pXy;

    iget-object v2, v5, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 4

    iget-object v3, p0, LX/0pZJ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 6

    iget-object v0, p0, LX/0pZJ;->LIZ:LX/0pXy;

    invoke-virtual {v0}, LX/0pXy;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/0pZJ;->LIZ:LX/0pXy;

    iget-object v2, v5, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
