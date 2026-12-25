.class public final Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/GeneralI2VLegacyWorkflowUpgradeMapper;
.super LX/0PtO;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtO;-><init>()V

    const-string v0, "shooting_i2v_general"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/GeneralI2VLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/GeneralI2VLegacyWorkflowUpgradeMapper;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/GeneralI2VLegacyWorkflowUpgradeMapper;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-object v0
.end method

.method public final LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;
    .locals 5

    iget-object v2, p1, LX/1FlL;->LIZLLL:LX/1FjV;

    new-instance v4, LX/1FMa;

    const-string v3, "restore_legacy_effect_aigc"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy_upgrade_skip:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";st="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1FjV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";stp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";stid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";plen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x238c

    :goto_0
    invoke-direct {v4, v3, v2, v1, v0}, LX/1FMa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4

    :sswitch_0
    const-string v0, "NO_RESULT_PATH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x238e

    goto :goto_0

    :sswitch_1
    const-string v0, "NO_RESUMABLE_STATE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2394

    goto :goto_0

    :sswitch_2
    const-string v0, "UNMAPPABLE_STEP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x238f

    goto :goto_0

    :sswitch_3
    const-string v0, "CANCELED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x238d

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x56ffce77 -> :sswitch_0
        -0x2da9481a -> :sswitch_1
        -0x2bbbaf7c -> :sswitch_2
        0x274e7499 -> :sswitch_3
    .end sparse-switch
.end method

.method public final getMapperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/GeneralI2VLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final map(LX/1FlL;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlL;",
            "LX/03z4<",
            "-",
            "LX/1FdU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v3, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v2, "CANCELED"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "FINISHED"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0PtO;->LJFF(LX/1FlL;)LX/1FdU;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0PtO;->LJ(LX/1FlL;)LX/1FdU;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0PtO;->LJI(LX/1FlL;)LX/1FdU;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NO_RESUMABLE_STATE"

    invoke-virtual {p0, p1, v0}, LX/0PtO;->LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_2
    invoke-virtual {p0, p1, v2}, LX/0PtO;->LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;

    throw v1
.end method

.method public final supports(LX/1FlL;)Z
    .locals 2

    iget-object v1, p1, LX/1FlL;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1FlL;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Fgx;->GENERAL_I2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
