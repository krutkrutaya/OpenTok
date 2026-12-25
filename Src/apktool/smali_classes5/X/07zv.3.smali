.class public final LX/07zv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "PopupManager"

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LIZIZ:LX/07yc;

    const-string v0, "PopupManager"

    invoke-virtual {v1, v0, p0}, LX/07yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
