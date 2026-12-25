.class public final LX/0whb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wPX;
.implements LX/0whl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "ame_aige_block_effect_apply_when_vmsdk_unready"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isAIGEMobile"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/130I;->LIZIZ()V

    invoke-static {}, LX/130I;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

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

    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_0

    check-cast p1, LX/0whm;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "isAIGEMobile"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/130I;->LIZIZ()V

    :cond_0
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
