.class public LX/14vf;
.super LX/14vh;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/14qW;

.field public final LLJJLIIIJLLLLLLLZ:LX/14rI;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/14tj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1, v0}, LX/14vh;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/14vf;->LLJJL:LX/14qW;

    iput-object p2, p0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/14vf;->LLJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 31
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

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, v0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v2, v2, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, -0x1

    move v6, v4

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v2

    iget-boolean v10, v2, LX/0f7s;->LIZ:Z

    iget-boolean v2, v2, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v0, v2}, LX/14vh;->LJIJJLI(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v4, LX/14tb;

    iget-object v2, v0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v2, v2, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, LX/14vh;->LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v2, v2, LX/14rS;->LJFF:LX/14rO;

    const-string v13, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v13

    :cond_2
    invoke-direct {v4, v3, v2}, LX/14tb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v2, v2, LX/14rI;->LJIIJJI:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14qz;

    iget v4, v6, LX/14qz;->LJIIIIZZ:I

    invoke-virtual {v0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, v0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v2, v2, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-direct {v8, v2, v3, v2, v7}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;-><init>(IIILjava/lang/String;)V

    :cond_5
    invoke-static {v8}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v2

    iget-boolean v9, v2, LX/0f7s;->LIZ:Z

    iget-boolean v2, v2, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v0, v4, v2}, LX/14vf;->LJJJ(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/14vf;->LLJL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14tj;

    if-nez v3, :cond_6

    new-instance v3, LX/14tj;

    iget-object v7, v6, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v2, "Radio"

    invoke-direct {v3, v7, v2}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v0, LX/14vf;->LLJL:Ljava/util/Map;

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_b

    const/16 v21, 0x1

    :goto_1
    new-instance v14, LX/14w0;

    iget-object v2, v6, LX/14rS;->LJ:LX/14rO;

    invoke-virtual {v2, v5}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v4}, LX/14vf;->LJJIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v16

    iget-object v2, v6, LX/14rS;->LJFF:LX/14rO;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v13

    :cond_8
    invoke-virtual {v0, v5, v2, v4}, LX/14vf;->LJJIL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v17

    new-instance v8, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v2, 0x18

    invoke-direct {v8, v0, v4, v2}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(LX/14vf;II)V

    new-instance v7, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v2, 0xa

    invoke-direct {v7, v3, v0, v4, v2}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tj;LX/14vf;II)V

    new-instance v6, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v2, 0xb

    invoke-direct {v6, v3, v0, v4, v2}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tj;LX/14vf;II)V

    if-eqz v21, :cond_a

    invoke-virtual {v0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v22, 0x1

    :goto_2
    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    const/16 v23, 0x1

    :goto_3
    new-instance v2, LX/14vg;

    invoke-direct {v2}, LX/14vg;-><init>()V

    const/16 v9, 0xc

    iput v9, v2, LX/14vg;->LIZ:I

    new-instance v25, Lkotlin/jvm/internal/AwS7S0211000_29_I1;

    const/16 v30, 0x1

    move-object/from16 v25, v25

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v28, v21

    move/from16 v29, v4

    invoke-direct/range {v25 .. v30}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;-><init>(LX/14tj;LX/14vf;ZII)V

    const/16 v26, 0x5a00

    const/4 v15, 0x0

    move-object/from16 v24, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v26}, LX/14w0;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLX/14vg;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v2, v14, LX/14w0;->LJIIJ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v14}, LX/14vf;->LJJIJLIJ(ILX/14w0;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    const/16 v23, 0x0

    goto :goto_3

    :cond_a
    const/16 v22, 0x0

    goto :goto_2

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v1}, LX/14vh;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    return-object v1

    :cond_d
    return-object v1
.end method

.method public LJJ()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "radio_group"

    return-object v0
.end method

.method public LJJIIZ(ILandroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/14vh;->w2(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2}, LX/14vh;->LJJIIZ(ILandroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(IILjava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/14vh;->LJJIJL(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/14vf;->LLJL:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p3}, LX/14tj;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 2

    iget-object v1, p0, LX/14vf;->LLJL:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p3}, LX/14tj;->LJI(ILjava/lang/String;Lcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    :cond_0
    return-void
.end method

.method public LJJIJLIJ(ILX/14w0;)Ljava/util/List;
    .locals 1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LJJIL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJJIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJJJ(IZ)Z
    .locals 0

    return p2
.end method

.method public final LJJJI(I)Z
    .locals 5

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v4, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0, v3, v1}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;-><init>(IIILjava/lang/String;)V

    :cond_2
    iget v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-ne v0, v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4
.end method
