.class public final LX/1UE0;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JgC;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UE0;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UE0;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 3

    iget-object v0, p0, LX/1UE0;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v1, :cond_1

    const-string v0, "updatetime"

    invoke-interface {v1, v0}, LX/0JhZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1UE0;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Ljava/util/HashMap;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE0;Ljava/util/HashMap;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v2, LX/0TzO;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "local file destroy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE0;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0TzO;

    invoke-direct {v2, v0}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE0;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v2, LX/0TzO;

    const/16 v0, 0x2719

    invoke-direct {v2, v0}, LX/0TzO;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE0;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UE0;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
