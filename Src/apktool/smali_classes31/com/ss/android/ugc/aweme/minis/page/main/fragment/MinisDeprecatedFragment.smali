.class public Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/038G;
.implements LX/0OUR;
.implements LX/12wu;
.implements LX/13FS;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLip9JSHELIOSQlJ2E1OiQrJCo9PGsBICE6OwEpOT02KyQ4LCsVOiQrJCo9PA=="


# instance fields
.field public LLJJJJ:LX/1318;

.field public LLJJJJJIL:LX/135q;

.field public final LLJJJJLIIL:LX/12xR;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/136X;

.field public LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/13Di;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/12xR;

    invoke-direct {v0}, LX/12xR;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJLIIL:LX/12xR;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/136X;

    invoke-direct {v0}, LX/136X;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJL:LX/136X;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, LX/13Di;

    invoke-direct {v0, p0}, LX/13Di;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLL:LX/13Di;

    new-instance v0, LX/138l;

    invoke-direct {v0, p0}, LX/138l;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;)V

    return-void
.end method


# virtual methods
.method public final AL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJL:LX/136X;

    iget-boolean v0, v0, LX/136X;->LIZ:Z

    return v0
.end method

.method public final BQ(LX/135q;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/135q;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisLoadError, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJJIL:LX/135q;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->bZ(Z)V

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJ:LX/1318;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p2}, LX/1318;->setResult(ZI)V

    :cond_0
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJ:LX/1318;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/137E;->LJIILL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJ:LX/1318;

    invoke-static {v0, v1, v1, v3}, LX/137E;->LJIILJJIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;Z)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    return-void
.end method

.method public final Hj()LX/135q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJJIL:LX/135q;

    return-object v0
.end method

.method public final RY(LX/1364;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJJIL:LX/135q;

    if-nez v0, :cond_0

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, p1}, LX/13Cs;->LJIIL(JLX/13Cw;LX/1364;)V

    return-void
.end method

.method public final SY(Z)V
    .locals 23

    new-instance v3, LX/1318;

    const/16 v20, 0x0

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v8, -0x1

    const-wide/16 v12, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-object/from16 v21, v20

    move/from16 v22, v4

    invoke-direct/range {v3 .. v22}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJ:LX/1318;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1318;->setFlowStartTime(J)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJ:LX/1318;

    if-eqz v0, :cond_0

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1318;->setRetry(Z)V

    :cond_0
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static/range {v20 .. v20}, LX/137E;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    invoke-static/range {v20 .. v20}, LX/137E;->LJIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final VK()V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final VY(Z)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceResetTheme, dark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final XY()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ZY()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initMetaData, hasMatchedSparkViewCache:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/12wo;

    sget-object v0, LX/1313;->META_LOAD:LX/1313;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1}, LX/12wo;-><init>(LX/1313;Z)V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJJIL:LX/135q;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->bZ(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJ:LX/1318;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_1
    return-void
.end method

.method public final bZ(Z)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJLIIL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJLIIL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNavbarColor bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resetToDefault:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shr-int/lit8 v0, v7, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v7, 0x8

    and-int/lit16 v5, v0, 0xff

    and-int/lit16 v2, v7, 0xff

    int-to-double v3, v1

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v3, v0

    int-to-double v5, v5

    const-wide v0, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    int-to-double v5, v2

    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    const-wide v1, 0x4062a00000000000L    # 149.0

    cmpl-double v0, v3, v1

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-lez v0, :cond_b

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->VY(Z)V

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJLIIL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    iget-object v4, v0, LX/12xR;->LIZJ:LX/12xP;

    if-nez v4, :cond_1

    sget-object v4, LX/12xP;->DEFAULT:LX/12xP;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBgColorType type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v1

    const-string v3, ", isSwitchThemeDark:"

    if-eqz v1, :cond_5

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {v5}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    const v0, 0x7f0603bc

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJLIIL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    if-nez v0, :cond_a

    :cond_4
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOperationPanelBg, bgColorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPureWB:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/12xP;->DEFAULT:LX/12xP;

    const v0, 0x7f041072

    if-ne v4, v1, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNavbarColor, bgColorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInDarkMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    if-nez v8, :cond_9

    const v0, 0x7f041071

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->VY(Z)V

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    :cond_0
    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fZT;->LIZ(LX/038F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gg()V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->SY(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->ZY()V

    return-void
.end method

.method public final gv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jR(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJL:LX/136X;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/136X;->LJFF(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final kW(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/4 v1, 0x0

    const/16 v0, 0xc9

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void
.end method

.method public final lh()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0yh9;->LIZ:LX/0yh9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yh9;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCustomTheme, isLightTheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x281

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0082

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLIL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJL:LX/136X;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/136X;->LIZJ(Ljava/lang/String;)LX/12xb;

    move-result-object v2

    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJJJJIL:LX/135q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, v3, v0, v2}, LX/0CiH;->LJIIJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135q;LX/12xb;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLL:LX/13Di;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLL:LX/13Di;

    invoke-virtual {v0}, LX/0042;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFragmentVisibleForAds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJL:LX/136X;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityFirstResumeFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFragmentVisibleForAds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v2}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_1
    instance-of v0, v1, LX/12uy;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0IWO;->LJIIL(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0IWO;->LJIILJJIL(LX/0OUR;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJL:LX/136X;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->XY()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_2
    iget-boolean v0, v3, LX/136X;->LIZ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/136X;->LJFF(Landroid/view/Window;Z)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJJL:Z

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/13O2;->LIZJ(Landroid/view/View;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkiIup8KOOCryrpYUNFCQr7u9i+KqtycW3RT/bTEfbmwxfXaLMt9guf7W2m+vkflLRKjyWkM5AmAyB93rbQVZjloZ5A=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setUserVisibleHint, isVisibleToUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
