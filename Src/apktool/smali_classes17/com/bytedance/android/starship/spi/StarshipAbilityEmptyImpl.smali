.class public final Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/starship/spi/IStarshipAbility;


# instance fields
.field public final LIZ:LX/0ZZD;

.field public final LIZIZ:LX/0ZoR;

.field public final LIZJ:LX/0ZoQ;

.field public final LIZLLL:LX/0ZoP;

.field public final LJ:LX/0ZZ8;

.field public final LJFF:LX/0ZoO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZZD;

    invoke-direct {v0}, LX/0ZZD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZ:LX/0ZZD;

    new-instance v0, LX/0ZoR;

    invoke-direct {v0}, LX/0ZoR;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZIZ:LX/0ZoR;

    new-instance v0, LX/0ZoQ;

    invoke-direct {v0}, LX/0ZoQ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZJ:LX/0ZoQ;

    new-instance v0, LX/0ZoP;

    invoke-direct {v0}, LX/0ZoP;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZLLL:LX/0ZoP;

    new-instance v0, LX/0ZZ8;

    invoke-direct {v0}, LX/0ZZ8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LJ:LX/0ZZ8;

    new-instance v0, LX/0ZoO;

    invoke-direct {v0}, LX/0ZoO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LJFF:LX/0ZoO;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ALy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LJFF:LX/0ZoO;

    return-object v0
.end method

.method public final LIZIZ()LX/0ZoY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZJ:LX/0ZoQ;

    return-object v0
.end method

.method public final LIZJ()LX/0ZZ6;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LJ:LX/0ZZ8;

    return-object v0
.end method

.method public final LIZLLL()LX/06Z0;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZIZ:LX/0ZoR;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/android/starship/base/IStarshipBaseBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZ:LX/0ZZD;

    return-object v0
.end method

.method public final getNetworkService()LX/0B71;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;->LIZLLL:LX/0ZoP;

    return-object v0
.end method
