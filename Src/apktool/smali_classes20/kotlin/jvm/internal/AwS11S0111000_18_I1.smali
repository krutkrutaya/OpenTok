.class public Lkotlin/jvm/internal/AwS11S0111000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0eO3;ZII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0elt;IZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0eok;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    new-instance v4, LX/0ei6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0elt;

    iget-object v5, v0, LX/0elt;->LIZ:Ljava/lang/String;

    iget v6, p0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->i2:I

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->z1:Z

    const/16 p1, 0x10

    move p0, v2

    invoke-direct/range {v4 .. v9}, LX/0ei6;-><init>(Ljava/lang/String;IZZI)V

    invoke-direct {v3, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 p1, 0x7d

    move v5, v2

    move-object v6, v4

    move v7, v2

    move p0, v2

    invoke-static/range {v1 .. v9}, LX/0eok;->LIZ(LX/0eok;ZLX/084X;LX/084X;ILX/084X;ZII)LX/0eok;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    check-cast v1, LX/0eOw;

    iget v0, v1, LX/0eOw;->LLJLL:I

    add-int/lit8 v17, v0, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0eO3;

    iget-boolean v9, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->z1:Z

    const-wide/16 v14, 0x0

    iget v0, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->i2:I

    const p0, -0xc089

    const/16 p1, 0x3f

    move v3, v2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move/from16 v16, v2

    move/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v40, v4

    invoke-static/range {v1 .. v42}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p1

    check-cast v3, LX/0eOw;

    new-instance v2, LX/084X;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113468

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget v0, v3, LX/0eOw;->LLJLL:I

    add-int/lit8 v19, v0, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0eO3;

    iget-boolean v11, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->z1:Z

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    iget v0, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->i2:I

    const p0, -0x1c489

    const/16 p1, 0x3f

    move v5, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v18, v4

    move/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v4

    move-object/from16 v42, v6

    invoke-static/range {v3 .. v44}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    check-cast v1, LX/0eOw;

    iget v0, v1, LX/0eOw;->LLJLL:I

    add-int/lit8 v17, v0, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0eO3;

    iget-boolean v9, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->z1:Z

    const-wide/16 v14, 0x0

    iget v0, v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->i2:I

    const p0, -0xc489

    const/16 p1, 0x3f

    move v3, v2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move/from16 v16, v2

    move/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v40, v4

    invoke-static/range {v1 .. v42}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;->invoke$3(Lkotlin/jvm/internal/AwS11S0111000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
