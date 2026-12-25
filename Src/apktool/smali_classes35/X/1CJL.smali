.class public final LX/1CJL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0LHU;


# direct methods
.method public constructor <init>(LX/0LHU;)V
    .locals 0

    iput-object p1, p0, LX/1CJL;->LL:LX/0LHU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BaseCreateSocialStickerHandler@12bc.showLoading$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1CJL;->LL:LX/0LHU;

    iget-object v0, v0, LX/0LHU;->LIZLLL:LX/0372;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1CJL;->LL:LX/0LHU;

    iget-object v0, v0, LX/0LHU;->LIZLLL:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0372;->LJJLIL(Z)V

    :cond_0
    iget-object v2, p0, LX/1CJL;->LL:LX/0LHU;

    iget-object v1, v2, LX/0LHU;->LIZLLL:LX/0372;

    if-eqz v1, :cond_1

    new-instance v0, LX/1CJM;

    invoke-direct {v0, v2}, LX/1CJM;-><init>(LX/0LHU;)V

    iput-object v0, v1, LX/0372;->LLJJJIL:LX/0wgr;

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
