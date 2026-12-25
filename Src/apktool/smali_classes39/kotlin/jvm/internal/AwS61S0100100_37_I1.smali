.class public Lkotlin/jvm/internal/AwS61S0100100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/1NEv;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS61S0100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, LX/0JtB;

    new-instance v3, LX/0yry;

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->j1:J

    iget-object v0, v0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v3, v1, v2, v0}, LX/0yry;-><init>(JLjava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const p0, -0x2000001

    const/16 p1, 0x1

    move v7, v6

    move v8, v6

    move-object v9, v5

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    invoke-static/range {v4 .. v37}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS61S0100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0DJF;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideViewPagerComponent;->LLJZ:LX/0Dgf;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0DJF;->LLLFFI:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->j1:J

    invoke-virtual {v3, v0, v1, v2}, LX/0Dgf;->LJJJJZ(JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS61S0100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S0100100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S0100100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS61S0100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
