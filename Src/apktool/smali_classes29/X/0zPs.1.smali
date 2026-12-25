.class public final synthetic LX/0zPs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0t7F;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0zRQ;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0zRQ;

    const-string v4, "applyEffectDownloadState"

    const-string v5, "applyEffectDownloadState(Lcom/tiktok/kmp/live/clotho/ability/ClothoEffectDownloadState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0t7F;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0zRQ;

    invoke-virtual {v4}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0t7F;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0t7F;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0t7F;->LIZ:Ljava/lang/String;

    const-string v0, "off"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0t7F;->LIZJ:I

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p1, LX/0t7F;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0t7F;->LIZIZ:Z

    new-instance v3, LX/0t7F;

    invoke-direct {v3, v1, v0, v2}, LX/0t7F;-><init>(Ljava/lang/String;ZI)V

    :goto_0
    iget-object v0, v4, LX/0zRQ;->LJIIZILJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0zRQ;->LJIIZILJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, LX/0t7F;

    invoke-direct {v3, v2}, LX/0t7F;-><init>(I)V

    goto :goto_0
.end method
