.class public final LX/0T2X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T2V;


# direct methods
.method public constructor <init>(LX/0T2V;)V
    .locals 0

    iput-object p1, p0, LX/0T2X;->LL:LX/0T2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0T2V;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/0T2V;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "amazon_int"

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-interface {p1, v3}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0T2X;->LL:LX/0T2V;

    iget-object v0, v0, LX/0T2V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v1

    sget v0, LX/0SEA;->LIZIZ:I

    invoke-interface {v1, v0, v4, v2}, LX/0JJ9;->LIZ(IILjava/util/List;)LX/0INC;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LX/0T2X;->LL:LX/0T2V;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0T2V;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0T2V;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
