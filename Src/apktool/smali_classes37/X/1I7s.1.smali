.class public final synthetic LX/1I7s;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I7z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    const-string v4, "onDelegateState"

    const-string v5, "onDelegateState(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasOpenState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1I7z;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIL:LX/1I7t;

    iget-boolean v0, v0, LX/1I7t;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIJJI:LX/1I8q;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZIZ(LX/1I8q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1I83;->LIZ:LX/1I83;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1I80;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1I7y;

    if-nez v0, :cond_0

    sget-object v0, LX/1I82;->LIZ:LX/1I82;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_2

    check-cast p1, LX/1I80;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1I80;->LIZ:LX/1I8k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I8k;->close()V

    :cond_2
    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
