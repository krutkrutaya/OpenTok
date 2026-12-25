.class public final synthetic LX/0cW7;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/05vg;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/05vg;

    const-string v4, "consumePushSilently"

    const-string v5, "consumePushSilently(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05vg;

    iget-object v0, v2, LX/05vg;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cW6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cW6;->LIZ:LX/0LQE;

    :goto_0
    sget-object v0, LX/0LQE;->PROCESSING:LX/0LQE;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/05vg;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0cW6;

    sget-object v1, LX/0LQE;->NONE:LX/0LQE;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v4, v4, v0}, LX/0cW6;-><init>(LX/0LQE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;I)V

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
