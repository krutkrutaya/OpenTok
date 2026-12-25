.class public final LX/1G56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "LX/1G2c;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "LX/1G2c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "LX/1G59;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G56;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    const/4 v1, 0x0

    new-instance v3, LX/1G2z;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/1G2z;

    invoke-direct {v4, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1G2z;

    invoke-direct {v5, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1G2z;

    invoke-direct {v6, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/1G2z;

    invoke-direct {v7, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1G2z;

    invoke-direct {v8, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const-string v10, "fail"

    new-instance v11, LX/1G2z;

    invoke-direct {v11, v12}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move v2, v1

    move v9, v1

    invoke-direct/range {v0 .. v12}, LX/1G56;-><init>(ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

    return-void
.end method

.method public constructor <init>(ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/1G2z<",
            "LX/1G2c;",
            ">;",
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1G2z<",
            "LX/1G2c;",
            ">;",
            "LX/1G2z<",
            "Ljava/lang/String;",
            ">;",
            "LX/1G2z<",
            "LX/1G59;",
            ">;",
            "LX/1G2z<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1G56;->LIZ:Z

    iput-boolean p2, p0, LX/1G56;->LIZIZ:Z

    iput-object p3, p0, LX/1G56;->LIZJ:LX/1G2z;

    iput-object p4, p0, LX/1G56;->LIZLLL:LX/1G2z;

    iput-object p5, p0, LX/1G56;->LJ:LX/1G2z;

    iput-object p6, p0, LX/1G56;->LJFF:LX/1G2z;

    iput-object p7, p0, LX/1G56;->LJI:LX/1G2z;

    iput-object p8, p0, LX/1G56;->LJII:LX/1G2z;

    iput-boolean p9, p0, LX/1G56;->LJIIIIZZ:Z

    iput-object p10, p0, LX/1G56;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1G56;->LJIIJ:LX/1G2z;

    iput-object p12, p0, LX/1G56;->LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    return-void
.end method

.method public static LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/1G56;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/1G56;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1G56;->LIZJ:LX/1G2z;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1G56;->LIZLLL:LX/1G2z;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1G56;->LJ:LX/1G2z;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1G56;->LJFF:LX/1G2z;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1G56;->LJI:LX/1G2z;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/1G56;->LJII:LX/1G2z;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, LX/1G56;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/1G56;->LJIIIZ:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, LX/1G56;->LJIIJ:LX/1G2z;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v13, p0, LX/1G56;->LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1G56;

    invoke-direct/range {v1 .. v13}, LX/1G56;-><init>(ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1G56;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1G56;

    iget-boolean v1, p0, LX/1G56;->LIZ:Z

    iget-boolean v0, p1, LX/1G56;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1G56;->LIZIZ:Z

    iget-boolean v0, p1, LX/1G56;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1G56;->LIZJ:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LIZJ:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1G56;->LIZLLL:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LIZLLL:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1G56;->LJ:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LJ:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1G56;->LJFF:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LJFF:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1G56;->LJI:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LJI:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1G56;->LJII:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LJII:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1G56;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1G56;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1G56;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1G56;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1G56;->LJIIJ:LX/1G2z;

    iget-object v0, p1, LX/1G56;->LJIIJ:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1G56;->LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, p1, LX/1G56;->LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/1G56;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1G56;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LIZJ:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LIZLLL:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJ:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJFF:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJI:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJII:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1G56;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJIIJ:LX/1G2z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1G56;->LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BiometricEnrollUiState(userConfirmed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1G56;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1G56;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unrecoverableErrorPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LIZJ:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockedByRiskControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LIZLLL:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionRetryPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJ:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionErrorPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJFF:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionSignatureRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJI:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionShowResultToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJII:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enrollSucceeded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1G56;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enrollExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionRetryAfterTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJIIJ:LX/1G2z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicFlowDecision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1G56;->LJIIJJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
