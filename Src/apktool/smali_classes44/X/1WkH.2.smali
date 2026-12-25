.class public final LX/1WkH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WkI;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WkJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v1, 0x4

    new-array v0, v1, [LX/1WkI;

    new-instance v2, LX/1WkI;

    const-string v3, "digit_6.webp"

    const v4, 0x43714000    # 241.25f

    const/high16 v5, 0x42270000    # 41.75f

    const/high16 v6, 0x42730000    # 60.75f

    const v7, 0x42888000    # 68.25f

    const/high16 v8, 0x40800000    # 4.0f

    const-wide/16 v9, 0x28a

    const-wide/16 v11, 0x1004

    const/high16 v13, -0x3fe00000    # -2.5f

    invoke-direct/range {v2 .. v13}, LX/1WkI;-><init>(Ljava/lang/String;FFFFFJJF)V

    const/4 v4, 0x0

    aput-object v2, v0, v4

    new-instance v9, LX/1WkI;

    const-string v10, "digit_2a.webp"

    const/high16 v11, 0x42a70000    # 83.5f

    const/high16 v12, 0x42300000    # 44.0f

    const/high16 v13, 0x428d0000    # 70.5f

    const/high16 v14, 0x42880000    # 68.0f

    const/high16 v15, -0x3f400000    # -6.0f

    const-wide/16 v16, 0x78

    const-wide/16 v18, 0xed8

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/1WkI;-><init>(Ljava/lang/String;FFFFFJJF)V

    const/16 v21, 0x1

    aput-object v9, v0, v21

    new-instance v9, LX/1WkI;

    const-string v10, "digit_2b.webp"

    const v11, 0x433c8000    # 188.5f

    const/high16 v12, 0x425e0000    # 55.5f

    const v13, 0x428a8000    # 69.25f

    const-wide/16 v16, 0x15e

    const/high16 v20, 0x40600000    # 3.5f

    const v14, 0x42868000    # 67.25f

    invoke-direct/range {v9 .. v20}, LX/1WkI;-><init>(Ljava/lang/String;FFFFFJJF)V

    const/4 v3, 0x2

    aput-object v9, v0, v3

    new-instance v9, LX/1WkI;

    const-string v10, "digit_0.webp"

    const v11, 0x430a8000    # 138.5f

    const/high16 v12, 0x42540000    # 53.0f

    const v13, 0x42868000    # 67.25f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v20, -0x3f200000    # -7.0f

    const-wide/16 v16, 0x0

    move v14, v13

    invoke-direct/range {v9 .. v20}, LX/1WkI;-><init>(Ljava/lang/String;FFFFFJJF)V

    const/4 v2, 0x3

    aput-object v9, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1WkH;->LIZ:Ljava/util/List;

    new-array v0, v1, [LX/1WkJ;

    new-instance v16, LX/1WkJ;

    const-string v17, "tile_banana_cat.webp"

    const/high16 v18, -0x3e780000    # -17.0f

    const/high16 v19, 0x422c0000    # 43.0f

    const/high16 v20, -0x3f000000    # -8.0f

    const/high16 v23, 0x42d00000    # 104.0f

    const v24, 0x3eb33333    # 0.35f

    move/from16 v22, v21

    invoke-direct/range {v16 .. v24}, LX/1WkJ;-><init>(Ljava/lang/String;FFFZZFF)V

    aput-object v16, v0, v4

    new-instance v4, LX/1WkJ;

    const-string v5, "tile_monkey.webp"

    const/high16 v6, 0x43b00000    # 352.0f

    const/high16 v7, 0x42240000    # 41.0f

    const/high16 v8, -0x3ec00000    # -12.0f

    const/4 v9, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    move/from16 v10, v21

    move/from16 v12, v24

    invoke-direct/range {v4 .. v12}, LX/1WkJ;-><init>(Ljava/lang/String;FFFZZFF)V

    aput-object v4, v0, v21

    new-instance v16, LX/1WkJ;

    const-string v17, "tile_black_cat.webp"

    const/high16 v18, -0x3e500000    # -22.0f

    const/high16 v19, 0x43330000    # 179.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v23, 0x43a60000    # 332.0f

    const v24, 0x3f19999a    # 0.6f

    move/from16 v22, v9

    invoke-direct/range {v16 .. v24}, LX/1WkJ;-><init>(Ljava/lang/String;FFFZZFF)V

    aput-object v16, v0, v3

    new-instance v16, LX/1WkJ;

    const-string v17, "tile_scuba_cat.webp"

    const v18, 0x43ae8000    # 349.0f

    const/high16 v19, 0x433d0000    # 189.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v23, 0x43ab0000    # 342.0f

    move/from16 v22, v21

    invoke-direct/range {v16 .. v24}, LX/1WkJ;-><init>(Ljava/lang/String;FFFZZFF)V

    aput-object v16, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1WkH;->LIZIZ:Ljava/util/List;

    return-void
.end method
