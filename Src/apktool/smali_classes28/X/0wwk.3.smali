.class public final LX/0wwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final synthetic LIZ:LX/0wwl;


# direct methods
.method public constructor <init>(LX/0wwl;)V
    .locals 0

    iput-object p1, p0, LX/0wwk;->LIZ:LX/0wwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0wwO;->LIZ:LX/0wwO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wwO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/ab/EffectDownloadNoNetworkOptConfig;->holdRequest:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wwk;->LIZ:LX/0wwl;

    move-object v2, p1

    check-cast v2, LX/0whm;

    iget-object v1, v2, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, LX/0wwk;->LIZ:LX/0wwl;

    iget-object v0, v2, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0wwk;->LIZ:LX/0wwl;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wwl;LX/0wha;I)V

    iput-object v1, v2, LX/0wwl;->LIZJ:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v0, p0, LX/0wwk;->LIZ:LX/0wwl;

    iget-object v0, v0, LX/0wwl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    :cond_0
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, v0, LX/0wwl;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wt8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0
.end method
