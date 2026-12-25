.class public final LX/06Ym;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/bytedance/android/starship/spi/IStarshipAbility;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/spi/IStarshipAbility;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;

    invoke-direct {v0}, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;-><init>()V

    :cond_0
    sput-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/android/starship/base/IStarshipBaseBridge;
    .locals 1

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LJ()Lcom/bytedance/android/starship/base/IStarshipBaseBridge;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()LX/06Z0;
    .locals 1

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LIZLLL()LX/06Z0;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ()LX/0ZZ6;
    .locals 1

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LIZJ()LX/0ZZ6;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL()LX/0ALy;
    .locals 1

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LIZ()LX/0ALy;

    move-result-object v0

    return-object v0
.end method
