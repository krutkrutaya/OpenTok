.class public LY/ARunnableS2S0111000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;ZII)V
    .locals 1

    iput p4, p0, LY/ARunnableS2S0111000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS2S0111000_29_I1;->z1:Z

    iput p3, v0, LY/ARunnableS2S0111000_29_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0111000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initNativeDebug$1$1$1$onMinisDevAuthorizationResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0111000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0111000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initNativeDebug$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0111000_29_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_0

    const-string v0, "Debug server is connecting..."

    invoke-virtual {v1, v0}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS2S0111000_29_I1;->z1:Z

    if-eqz v0, :cond_3

    iget v2, p0, LY/ARunnableS2S0111000_29_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L:I

    if-ne v2, v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS139S0101000_29_I1;

    iget v1, p0, LY/ARunnableS2S0111000_29_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS139S0101000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->nativeDebugLocalNetworkPermissionEnabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_1

    const-string v0, "Allow local network access"

    invoke-virtual {v1, v0}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_2

    const-string v0, "Needed to connect to ttmg dev\non your computer."

    invoke-virtual {v1, v0}, LX/13D7;->LJ(Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-minis_native_debug_local_network"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/134s;

    invoke-direct {v0, v4, v3}, LX/134s;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lkotlin/jvm/internal/AwS139S0101000_29_I1;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS139S0101000_29_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_0

    const-string v0, "https://connect.tiktok-minis.com/game/icon.png"

    iput-object v0, v1, LX/13D7;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/13D7;->LJIIJ:LX/039s;

    invoke-virtual {v1, v0}, LX/13D7;->LIZJ(LX/039s;)V

    :cond_0
    iget-object v0, v6, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_1

    const-string v0, "Debug server is connecting..."

    invoke-virtual {v1, v0}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v6, LY/ARunnableS2S0111000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v2, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v4, LX/134q;

    iget-boolean v1, v6, LY/ARunnableS2S0111000_29_I1;->z1:Z

    iget v0, v6, LY/ARunnableS2S0111000_29_I1;->i2:I

    invoke-direct {v4, v5, v1, v0}, LX/134q;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;ZI)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LL:LX/136s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v8, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object v11, v8

    move v12, v10

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "minis-MetaRepository"

    if-nez v3, :cond_3

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "fetchMetaData, invalid schemaData:null"

    invoke-virtual {v1, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/15Mi;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LIZ(LX/08k1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :cond_4
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v14, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v18, v15

    move/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/136s;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetaServiceApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/minis/request/IMetaServiceApi;->LIZIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v3, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/1371;->LL:LX/1371;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData, invalid clientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0111000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0111000_29_I1;->run$0(LY/ARunnableS2S0111000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0111000_29_I1;->run$1(LY/ARunnableS2S0111000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0111000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
