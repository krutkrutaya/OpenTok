.class public LX/14td;
.super LX/0MLK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MLK;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/14qW;

.field public final LLJJL:LX/14te;

.field public final LLJJLIIIJLLLLLLLZ:LX/14tj;


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 3

    iget-object v2, p2, LX/14te;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p2, LX/14te;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v1, v0}, LX/0MLK;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LX/14td;->LLJJJJLIIL:LX/14qW;

    iput-object p2, p0, LX/14td;->LLJJL:LX/14te;

    new-instance v2, LX/14tj;

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Switch"

    invoke-direct {v2, v1, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/14td;->LLJJLIIIJLLLLLLLZ:LX/14tj;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v5, v0, LX/0f7s;->LIZ:Z

    iget-boolean v6, v0, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v2}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v3

    iget-object v0, v2, LX/14td;->LLJJL:LX/14te;

    iget v0, v0, LX/14te;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v4, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/0MLK;->LJIL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v2, LX/14td;->LLJJL:LX/14te;

    iget v3, v0, LX/14te;->LJIIJJI:I

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v12, 0x1

    :goto_1
    const/4 v6, 0x0

    iget-object v0, v2, LX/14td;->LLJJL:LX/14te;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, v2, LX/14td;->LLJJL:LX/14te;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/0MLK;->LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v2}, LX/14td;->LJJIII()Z

    move-result v15

    iget-object v0, v2, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    const/4 v14, 0x1

    :goto_2
    new-instance v5, LX/14ze;

    new-instance v9, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xc6

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14td;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x240

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14td;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xc7

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14td;I)V

    const/16 v17, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v3, 0x16

    invoke-direct {v0, v2, v12, v3}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(LX/14td;ZI)V

    const/16 v19, 0x5c00

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v19}, LX/14ze;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZLX/0P40;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v2, v2, LX/14td;->LLJJLIIIJLLLLLLLZ:LX/14tj;

    iget-boolean v0, v5, LX/14ze;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public LJJIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIIJ(ILandroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    new-instance v2, LX/14tX;

    invoke-direct {v2, p0}, LX/14tX;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Oaa;

    invoke-direct {v1, p0}, LX/0Oaa;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v2, v1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->La3(ILX/03D3;LX/038Y;LX/038Y;)V

    return-void
.end method

.method public LJJIIJZLJL(IILjava/lang/Throwable;)V
    .locals 2

    instance-of v0, p3, LX/0myX;

    if-eqz v0, :cond_0

    check-cast p3, LX/0myX;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14td;->LLJJJJLIIL:LX/14qW;

    invoke-static {v0, v1}, LX/14tT;->LJ(LX/14qW;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/14td;->LLJJJJLIIL:LX/14qW;

    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f1141ab

    invoke-static {v1, v0}, LX/14tT;->LIZLLL(LX/14qW;I)V

    return-void
.end method

.method public LJJIIZ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 0

    return-void
.end method
