.class public final synthetic LX/0wSR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wYE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0wTO;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0wTO;

    const-string v4, "beforeEffectSDKApplySticker"

    const-string v5, "beforeEffectSDKApplySticker(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/session/SelectedStickerHandleSession;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0wYE;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0wTO;

    invoke-virtual {v3}, LX/0wTO;->LIZJ()LX/0wTR;

    move-result-object v0

    iget-object v1, v0, LX/0wTR;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTU;

    instance-of v0, v1, LX/0wSP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wSP;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0wSP;->LJIILL(LX/0wYE;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0wTO;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wTU;

    instance-of v0, v1, LX/0wSP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0wSP;

    invoke-virtual {v1, p1}, LX/0wSP;->LJIILL(LX/0wYE;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
