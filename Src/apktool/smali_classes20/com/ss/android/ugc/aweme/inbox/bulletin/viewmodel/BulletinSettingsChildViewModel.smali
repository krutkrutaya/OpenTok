.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0egb;",
        "LX/07QX;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1H2B;

.field public final LLJJIJI:LX/07Cq;

.field public final LLJJIJIIJIL:LX/1Rrw;

.field public LLJJIJIL:LX/0f7q;

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:Ljava/lang/Boolean;

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:Ljava/lang/Boolean;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

.field public LLJLL:I

.field public final LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LL:LX/1H2B;

    const-class v0, LX/1Gxn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJI:LX/07Cq;

    sget-object v2, LX/1Rrw;->LIZIZ:LX/1Rrw;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIIJIL:LX/1Rrw;

    invoke-virtual {v2}, LX/1Rrw;->LIZJ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLIL:Z

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "filter_spam"

    invoke-static {v1, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-virtual {v2}, LX/1Rrw;->LJIIIIZZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLL:I

    invoke-virtual {v2}, LX/1Rrw;->LJIIL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final Ka3()LX/06ZR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06ZR<",
            "LX/1Gvm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJI:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0egb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0egb;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0f7q;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "BulletinSettingsChildViewModelonRefresh(): autoShareLiveRoomEnable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoShareLiveEventEnable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v9, 0x10

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJL:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    new-instance v4, LX/0f7l;

    const-string v3, "guide_card"

    invoke-direct {v4, v0, v5, v3, v2}, LX/0f7l;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;ZLjava/lang/String;LX/03z4;)V

    invoke-static {v6, v2, v2, v4, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LL:LX/1H2B;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3, v5}, LX/1H2B;->bQ1(Ljava/lang/Boolean;Z)V

    :cond_0
    new-instance v4, LX/0NOI;

    const v3, 0x7f112042

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0NOI;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1Gvi;

    const v3, 0x7f112044

    invoke-static {v3}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v3, LX/0f7u;->BULLETIN_SETTING_TYPE_CHANNEL_COMMENT:LX/0f7u;

    invoke-virtual {v3}, LX/0f7u;->getType()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v14, LX/0f7o;->ON:LX/0f7o;

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_25

    iget-object v2, v3, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v4, 0x35

    invoke-direct {v3, v0, v4}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    const/16 v24, 0xc

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v28

    const/16 v22, 0x0

    const/16 v30, 0xe0

    move-object/from16 v23, v20

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v29, v22

    invoke-direct/range {v23 .. v30}, LX/1GvG;-><init>(IIIIIII)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJL:Ljava/lang/Boolean;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    const/4 v4, 0x0

    const/16 v24, 0x1802

    move-object/from16 v19, v3

    move-object/from16 v23, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v24}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJL:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v3, LX/0eis;

    invoke-direct {v3, v0, v12}, LX/0eis;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v12, v12, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    new-instance v3, LX/1Gvi;

    const v2, 0x7f112a6c

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f112a6b

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLIL:Z

    if-eqz v2, :cond_23

    sget-object v14, LX/0f7o;->ON:LX/0f7o;

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v2, :cond_22

    iget-object v4, v2, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v5, v2, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_4
    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v7, 0x36

    invoke-direct {v2, v0, v7}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    const/16 v24, 0xc

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v28

    move-object/from16 v23, v20

    move/from16 v25, v24

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v29, v22

    move/from16 v30, v30

    invoke-direct/range {v23 .. v30}, LX/1GvG;-><init>(IIIIIII)V

    const/16 v24, 0x1c04

    move-object v10, v3

    move v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v21, v22

    move/from16 v22, v22

    move-object/from16 v23, v13

    invoke-direct/range {v10 .. v24}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v2}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v2

    iget-boolean v2, v2, LX/0f7s;->LIZIZ:Z

    if-eqz v2, :cond_2

    const v2, 0x7f11252c

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f11259f

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v25

    iget v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLL:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_21

    sget-object v27, LX/0f7o;->ON:LX/0f7o;

    :goto_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    invoke-static {v2}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v2

    iget-boolean v7, v2, LX/0f7s;->LIZ:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v2, :cond_20

    iget-object v6, v2, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v4, v2, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_6
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-eqz v8, :cond_1f

    iget v2, v8, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    iget v2, v8, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    if-ne v2, v3, :cond_1f

    const v2, 0x7f11794f

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_7
    new-instance v3, LX/1Gvi;

    const/16 v26, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v8, 0x37

    invoke-direct {v2, v0, v8}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    const/16 v37, 0x604

    move-object/from16 v23, v3

    move/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move/from16 v34, v22

    move/from16 v35, v7

    invoke-direct/range {v23 .. v37}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v12, LX/1Gvh;

    const v2, 0x7f11252b

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f11259d

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v2, :cond_1e

    iget-object v5, v2, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v3, v2, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_8
    const/16 v2, 0xa1

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x608

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v21}, LX/1Gvh;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1GvG;I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJLLIL:Z

    if-eqz v2, :cond_3

    new-instance v12, LX/1Gvh;

    const v2, 0x7f1125af

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1125ae

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v2, :cond_1d

    iget-object v6, v2, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v4, v2, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_9
    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v2, 0x9f

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    const/16 v23, 0xc

    const/16 v27, 0xf0

    move-object/from16 v20, v20

    move/from16 v21, v22

    move/from16 v22, v22

    move/from16 v24, v23

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-direct/range {v20 .. v27}, LX/1GvG;-><init>(IIIIIII)V

    const/16 v21, 0x408

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v21}, LX/1Gvh;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1GvG;I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_1c

    iget-boolean v2, v3, LX/0f7q;->LJFF:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1b

    const/4 v8, 0x1

    :goto_a
    iget-boolean v2, v3, LX/0f7q;->LJ:Z

    if-ne v2, v4, :cond_1a

    const/4 v7, 0x1

    :goto_b
    if-nez v8, :cond_4

    if-eqz v7, :cond_1c

    :cond_4
    new-instance v3, LX/0NOI;

    const v2, 0x7f11208f

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0NOI;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_19

    sget-object v2, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v2}, Lo3i/a;->isPrivateAccount()Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    if-eqz v22, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v21, 0x1

    :goto_c
    new-instance v10, LX/1Gvi;

    const v2, 0x7f112083

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v2, LX/0f7t;->AUTO_SHARE_POSTS_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v2}, LX/0f7t;->getType()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v14, LX/0f7o;->ON:LX/0f7o;

    :goto_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v2, :cond_16

    iget-object v5, v2, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v3, v2, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_e
    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v6, 0x38

    invoke-direct {v2, v0, v6}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    const/16 v24, 0xc

    if-eqz v7, :cond_15

    const/16 v26, 0x0

    :goto_f
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v28

    if-eqz v7, :cond_14

    const/16 v29, 0x0

    :goto_10
    const/16 v30, 0xc0

    move-object/from16 v23, v20

    move/from16 v25, v24

    move/from16 v27, v26

    invoke-direct/range {v23 .. v30}, LX/1GvG;-><init>(IIIIIII)V

    const v6, 0x7f11208b

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x2

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v24}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_19

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    new-instance v4, LX/0eir;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v12}, LX/0eir;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v2, v2, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_11
    if-eqz v7, :cond_5

    new-instance v10, LX/1Gvi;

    const v3, 0x7f11208e

    invoke-static {v3}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v3, LX/0f7t;->AUTO_SHARE_LIVE_ROOM_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v3}, LX/0f7t;->getType()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJ:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v14, LX/0f7o;->ON:LX/0f7o;

    :goto_12
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_12

    iget-object v6, v3, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v4, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_13
    new-instance v3, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v7, 0x31

    invoke-direct {v3, v0, v7}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    if-eqz v8, :cond_11

    const/16 v23, 0x0

    :goto_14
    const/16 v21, 0x0

    if-eqz v8, :cond_10

    const/16 v27, 0x0

    :goto_15
    const/16 v29, 0xe0

    move-object/from16 v22, v20

    move/from16 v24, v23

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v28, v21

    invoke-direct/range {v22 .. v29}, LX/1GvG;-><init>(IIIIIII)V

    const/16 v24, 0x1c02

    move-object/from16 v19, v3

    move/from16 v22, v21

    move-object/from16 v23, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v24}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1Gvi;

    const v3, 0x7f11208d

    invoke-static {v3}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0f7t;->AUTO_SHARE_LIVE_EVENT_TO_BULLETIN_BOARD:LX/0f7t;

    invoke-virtual {v3}, LX/0f7t;->getType()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJIL:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v14, LX/0f7o;->ON:LX/0f7o;

    :goto_16
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_e

    iget-object v6, v3, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v4, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_17
    new-instance v3, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v7, 0x32

    invoke-direct {v3, v0, v7}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    const/16 v23, 0xc

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v26

    const/16 v27, 0xd0

    move/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v21

    invoke-direct/range {v20 .. v27}, LX/1GvG;-><init>(IIIIIII)V

    const/16 v24, 0x1c02

    move-object/from16 v19, v3

    move/from16 v22, v21

    move-object/from16 v23, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v24}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_18
    sget-object v3, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v3}, LX/1GvS;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v4, LX/0NOI;

    const v3, 0x7f112105

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0NOI;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1Gvi;

    const v3, 0x7f112104

    invoke-static {v3}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0f7u;->BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO:LX/0f7u;

    invoke-virtual {v3}, LX/0f7u;->getType()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJJIL:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v14, LX/0f7o;->ON:LX/0f7o;

    :goto_19
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_b

    iget-object v7, v3, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_1a
    new-instance v3, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v8, 0x33

    invoke-direct {v3, v0, v8}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v20, LX/1GvG;

    const/16 v21, 0xc

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v25

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v26

    const/16 v27, 0xc0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v20 .. v27}, LX/1GvG;-><init>(IIIIIII)V

    const/16 v21, 0x0

    const/16 v24, 0x1c02

    move-object v10, v4

    move-object v12, v2

    move v15, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v22, v21

    move-object/from16 v23, v2

    invoke-direct/range {v10 .. v24}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJLIIL:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    invoke-static {}, LX/0JN3;->LIZ()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_1c
    sget-object v3, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v3}, LX/1GvS;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v4, LX/0NOI;

    const v3, 0x7f111d4b

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0NOI;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1Gvi;

    const v3, 0x7f111d3f

    invoke-static {v3}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0f7u;->BULLETIN_SETTING_TYPE_RECEIVE_PATS:LX/0f7u;

    invoke-virtual {v3}, LX/0f7u;->getType()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v11, LX/0f7o;->ON:LX/0f7o;

    :goto_1d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;->LLJJIJIL:LX/0f7q;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0f7q;->LIZIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0f7q;->LIZJ:Ljava/lang/String;

    iget-object v4, v3, LX/0f7q;->LIZLLL:Ljava/lang/String;

    :goto_1e
    new-instance v3, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v6, 0x34

    invoke-direct {v3, v0, v6}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;I)V

    new-instance v17, LX/1GvG;

    const/16 v18, 0xc

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v22

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v23

    const/16 v24, 0xc0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v17 .. v24}, LX/1GvG;-><init>(IIIIIII)V

    const/16 v18, 0x0

    const/4 v9, 0x0

    move-object v0, v7

    const/16 v21, 0x1c02

    move v12, v15

    move-object v13, v2

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v19, v18

    move-object/from16 v20, v9

    invoke-direct/range {v7 .. v21}, LX/1Gvi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0f7o;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1GvG;ZZLjava/lang/Integer;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    move-object v5, v2

    move-object v4, v2

    goto :goto_1e

    :cond_9
    sget-object v11, LX/0f7o;->OFF:LX/0f7o;

    goto :goto_1d

    :cond_a
    move-object v4, v2

    goto/16 :goto_1c

    :cond_b
    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    goto/16 :goto_1a

    :cond_c
    sget-object v14, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_19

    :cond_d
    move-object v4, v2

    goto/16 :goto_18

    :cond_e
    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    goto/16 :goto_17

    :cond_f
    sget-object v14, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_16

    :cond_10
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v27

    goto/16 :goto_15

    :cond_11
    const/16 v23, 0xc

    goto/16 :goto_14

    :cond_12
    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    goto/16 :goto_13

    :cond_13
    sget-object v14, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_12

    :cond_14
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v29

    goto/16 :goto_10

    :cond_15
    const/16 v26, 0xc

    goto/16 :goto_f

    :cond_16
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_17
    sget-object v14, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_d

    :cond_18
    const/16 v21, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_1d
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1f
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_21
    sget-object v27, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_5

    :cond_22
    move-object v6, v4

    move-object v5, v4

    goto/16 :goto_4

    :cond_23
    sget-object v14, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_3

    :cond_24
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_25
    move-object v6, v2

    move-object v5, v2

    goto/16 :goto_1

    :cond_26
    sget-object v14, LX/0f7o;->OFF:LX/0f7o;

    goto/16 :goto_0

    :cond_27
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method
