.class public final LX/0rGx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08BT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BT<",
            "TINPUT_DATA;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08BT;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08BT<",
            "TINPUT_DATA;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rGx;->LL:LX/08BT;

    iput-object p2, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "LiveCombineReqeust@92d7.tryResolveResponse$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NM6;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/network/combine/LiveCombineResponseItem;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/network/combine/LiveCombineResponseItem;->getRespCode()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v3, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/android/live/network/combine/LiveCombineResponseItem;->getResp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0NM6;->LJII()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, LX/0NM6;->LJIIIIZZ()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, LX/0NM6;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v1, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/08BT;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGy;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0rGy;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v0, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/08BT;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v0, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/08BT;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0rGx;->LL:LX/08BT;

    iget-object v0, p0, LX/0rGx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/08BT;->LIZ(ILjava/lang/String;)V

    goto :goto_0
.end method
