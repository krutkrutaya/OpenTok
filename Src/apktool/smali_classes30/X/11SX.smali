.class public final LX/11SX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/111U;
.implements LX/0NJC;


# static fields
.field public static final LIZ:LX/0b7b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b7b;

    invoke-direct {v0}, LX/0b7b;-><init>()V

    sput-object v0, LX/11SX;->LIZ:LX/0b7b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/11UF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/11UF<",
            "*>;"
        }
    .end annotation

    new-instance v1, LX/12tp;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LX/12tp;-><init>(I)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/032S;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/112Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(LX/032S;LX/11Tz;)V
    .locals 4

    sget-object v3, LX/11SX;->LIZ:LX/0b7b;

    iget-object v2, p2, LX/11Tz;->LIZ:Ljava/lang/String;

    const v1, 0xea60

    const v0, 0xd6d8

    invoke-virtual {v3, v0, v1, v2}, LX/0b7b;->LIZ(IILjava/lang/String;)I

    move-result v3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS49S0001000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS49S0001000_28_I1;-><init>(II)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-array v2, v0, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentCell;

    invoke-direct {v1, v3, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Z)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->composeConfig:Lcom/ss/android/ugc/aweme/slash/cell/arc/ComposeConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/ComposeConfig;->cells:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final service()LX/11bt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
