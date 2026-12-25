.class public final LX/0IOG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Class<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hvz;


# direct methods
.method public constructor <init>(LX/0Hvz;)V
    .locals 1

    iput-object p1, p0, LX/0IOG;->LL:LX/0Hvz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LX/0IOG;->LL:LX/0Hvz;

    iget-object v1, v0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    check-cast v1, LX/0FLd;

    iget-object v0, v0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/0FLd;->getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;

    move-result-object v4

    iget-object v5, v4, LX/0IOK;->LIZJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v0, p0, LX/0IOG;->LL:LX/0Hvz;

    iget-object v2, v0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    sget-boolean v0, LX/0Hvz;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo v0, "power_net_preload_key_strict_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    iget-object v0, v4, LX/0IOK;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    if-nez v1, :cond_4

    :goto_0
    sget-object v2, LX/0Hvz;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lk;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0IOG;->LL:LX/0Hvz;

    iget-object v0, v0, LX/0Hvz;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v5}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/06Kr;->LJII:Ljava/lang/Object;

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v1, p1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v4}, LX/0IOK;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v0, "power preload create failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
