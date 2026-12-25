.class public final synthetic LX/1KBP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KEU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1K7H;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1K7H;

    const-string v4, "observeOwnedEvents"

    const-string v5, "observeOwnedEvents$liveinteract_impl_release(Lcom/bytedance/android/live/interaction/common/arch/EngineEventObserver;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1KEU;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1K7H;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1K7H;->LJIIJJI(LX/1KEU;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
