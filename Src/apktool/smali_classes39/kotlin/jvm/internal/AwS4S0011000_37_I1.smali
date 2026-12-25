.class public Lkotlin/jvm/internal/AwS4S0011000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public z0:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->i1:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->z0:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0011000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, LX/0JtB;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->z0:Z

    iget v4, v0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->i1:I

    const/4 v5, 0x0

    const/16 p0, -0x7

    const/16 p1, 0x3

    move-object v6, v2

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-static/range {v1 .. v34}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0011000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/1MZt;

    const/4 v3, 0x0

    new-instance v5, LX/1MaP;

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->i1:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->z0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v1, v0}, LX/1MaP;-><init>(IZ)V

    const/4 v7, 0x0

    const/16 p1, 0x7b

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move p0, v7

    invoke-static/range {v2 .. v10}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0011000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0011000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0011000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0011000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
