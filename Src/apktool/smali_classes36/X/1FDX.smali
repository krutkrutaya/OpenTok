.class public final LX/1FDX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06a4;


# instance fields
.field public final synthetic LIZ:LX/1FNL;


# direct methods
.method public constructor <init>(LX/1FNL;)V
    .locals 0

    iput-object p1, p0, LX/1FDX;->LIZ:LX/1FNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onAppBackground()V
    .locals 5

    iget-object v4, p0, LX/1FDX;->LIZ:LX/1FNL;

    iget-object v3, v4, LX/1FNL;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS33S0110000_34_I1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS33S0110000_34_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAppForeground()V
    .locals 5

    iget-object v4, p0, LX/1FDX;->LIZ:LX/1FNL;

    iget-object v3, v4, LX/1FNL;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS33S0110000_34_I1;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS33S0110000_34_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
