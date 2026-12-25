.class public Lkotlin/jvm/internal/AwS5S0220000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/07Pa;Ljava/util/List;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->$t:I

    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z2:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0220000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, LX/0kt2;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z2:Z

    if-eqz v1, :cond_0

    new-instance v3, LX/0JG3;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/07Pa;

    const/4 v4, 0x0

    iget-object v9, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x6

    move-object v5, v3

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    iget-object v6, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/07Pa;

    const/16 v18, 0x0

    const/16 p0, -0xa

    const/16 p1, 0x3

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v2 .. v36}, LX/0kt2;->LIZ(LX/0kt2;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/084X;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;LX/084X;ZLX/07Pa;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0kvX;LX/084X;LX/084X;LX/084X;II)LX/0kt2;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z3:Z

    if-eqz v1, :cond_1

    new-instance v3, LX/0JG3;

    const/4 v5, 0x0

    iget-object v6, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/07Pa;

    iget-object v8, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x5

    move-object v4, v3

    move-object v5, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    iget-object v4, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/07Pa;

    const/16 v18, 0x0

    const/16 p0, -0x4

    const/16 p1, 0x3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    invoke-static/range {v2 .. v36}, LX/0kt2;->LIZ(LX/0kt2;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/084X;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;LX/084X;ZLX/07Pa;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0kvX;LX/084X;LX/084X;LX/084X;II)LX/0kt2;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, LX/0JG3;

    const/4 v4, 0x0

    iget-object v6, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/07Pa;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x3

    move-object v3, v3

    move-object v4, v4

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    iget-object v5, v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/07Pa;

    const/16 v18, 0x0

    const/16 p0, -0x6

    const/16 p1, 0x3

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v2 .. v36}, LX/0kt2;->LIZ(LX/0kt2;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/084X;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;LX/084X;ZLX/07Pa;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0kvX;LX/084X;LX/084X;LX/084X;II)LX/0kt2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0220000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0n8a;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/HeaderAdvanceInfoAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v1, "reuse_music_info"

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z3:Z

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/16 v0, 0x9b

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;I)V

    const-string v0, "pgc_meta_info"

    invoke-virtual {p1, v0, v3}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S0220000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/0l8B;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z2:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0JG3;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/07Pa;

    const/4 v6, 0x0

    iget-object v8, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x6

    const/4 v3, 0x0

    move-object v4, v2

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/07Pa;

    const/4 v8, 0x0

    const/16 v10, 0x1f6

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v1 .. v10}, LX/0l8B;->LIZ(LX/0l8B;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;LX/084X;ZZI)LX/0l8B;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->z3:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0JG3;

    const/4 v6, 0x0

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/07Pa;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x5

    const/4 v4, 0x0

    move-object v5, v2

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/07Pa;

    const/4 v8, 0x0

    const/16 v10, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    invoke-static/range {v1 .. v10}, LX/0l8B;->LIZ(LX/0l8B;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;LX/084X;ZZI)LX/0l8B;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0JG3;

    const/4 v3, 0x0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/07Pa;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x3

    move-object v2, v2

    move-object v3, v3

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/07Pa;

    const/4 v8, 0x0

    const/16 v10, 0x1fa

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v1 .. v10}, LX/0l8B;->LIZ(LX/0l8B;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;LX/084X;ZZI)LX/0l8B;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0220000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0220000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0220000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0220000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S0220000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
