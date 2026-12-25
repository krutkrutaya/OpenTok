.class public final LX/1DUX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DV3;


# instance fields
.field public final synthetic LIZ:LX/12YT;


# direct methods
.method public constructor <init>(LX/12YT;)V
    .locals 0

    iput-object p1, p0, LX/1DUX;->LIZ:LX/12YT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DUZ;)V
    .locals 2

    iget-object v0, p0, LX/1DUX;->LIZ:LX/12YT;

    invoke-interface {v0, p1}, LX/12YT;->LIZ(LX/1DUZ;)V

    invoke-static {p1}, LX/08HK;->LIZIZ(LX/1DUZ;)V

    invoke-static {p1}, LX/08HK;->LIZJ(LX/1DUZ;)V

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, LX/0BLn;->LJIIIIZZ()V

    sget-object v0, LX/0BMA;->LL:LX/0BMA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, LX/0BMA;->LLJJJJ:Z

    sget-boolean v0, LX/0BMA;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0BMA;->LJIIJJI()V

    :cond_0
    sput-boolean v1, LX/0BMA;->LLJJJJJIL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    const-class v3, Lcom/bytedance/touchpoint/api/ITouchPointService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/ITouchPointService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->isLogin()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    :goto_0
    new-instance v2, LX/1DUZ;

    const-string v1, "load_failed"

    const-string v0, ""

    invoke-direct {v2, v4, v3, v1, v0}, LX/1DUZ;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DUX;->LIZ:LX/12YT;

    invoke-interface {v0, v2}, LX/12YT;->LIZ(LX/1DUZ;)V

    invoke-static {v2}, LX/08HK;->LIZIZ(LX/1DUZ;)V

    invoke-static {v2}, LX/08HK;->LIZJ(LX/1DUZ;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, LX/0BLn;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0BMA;->LL:LX/0BMA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0BMA;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
