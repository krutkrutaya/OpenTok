.class public final LX/1HZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OT2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OT2<",
        "LX/1HYh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0EPo;

.field public final synthetic LIZIZ:LX/1HZA;


# direct methods
.method public constructor <init>(LX/0EPo;LX/1HZA;)V
    .locals 0

    iput-object p1, p0, LX/1HZ4;->LIZ:LX/0EPo;

    iput-object p2, p0, LX/1HZ4;->LIZIZ:LX/1HZA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HYz;)V
    .locals 5

    check-cast p1, LX/1HYh;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1HYh;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1HZ4;->LIZ:LX/0EPo;

    iget-object v2, p0, LX/1HZ4;->LIZIZ:LX/1HZA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;I)V

    invoke-virtual {v3, v2, v1}, LX/0EPo;->LIZLLL(LX/1HZA;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1HZ4;->LIZ:LX/0EPo;

    iget-object v2, p0, LX/1HZ4;->LIZIZ:LX/1HZA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0n34;

    const-string v0, "no music recommended"

    invoke-direct {v1, v0}, LX/0n34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0EPo;->LIZLLL(LX/1HZA;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(LX/1HZ3;)V
    .locals 4

    iget-object v3, p0, LX/1HZ4;->LIZ:LX/0EPo;

    iget-object v2, p0, LX/1HZ4;->LIZIZ:LX/1HZA;

    iget-object v0, p1, LX/1HZ3;->LIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "recommend music failed"

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0n34;

    invoke-direct {v0, v1}, LX/0n34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0EPo;->LIZLLL(LX/1HZA;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/1HZ4;->LIZ:LX/0EPo;

    iget-object v2, p0, LX/1HZ4;->LIZIZ:LX/1HZA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0n34;

    const-string v0, "cancelled"

    invoke-direct {v1, v0}, LX/0n34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0EPo;->LIZLLL(LX/1HZA;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
