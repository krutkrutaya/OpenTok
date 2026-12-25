.class public final LX/0T2R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0JJa;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

.field public final LJI:Z

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:LX/0PEn;

.field public final LJIIIZ:I


# direct methods
.method public synthetic constructor <init>(ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;Ljava/lang/Long;LX/0PEn;II)V
    .locals 13

    move/from16 v12, p10

    move-object/from16 v8, p7

    const/4 v7, 0x0

    move/from16 v1, p11

    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v8, v11

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_1

    move-object/from16 v11, p9

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    move-object/from16 v10, p8

    move-wide/from16 v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-wide/from16 v5, p5

    move v9, v7

    invoke-direct/range {v0 .. v12}, LX/0T2R;-><init>(ILX/0JJa;JJZLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZLjava/lang/Long;LX/0PEn;I)V

    return-void
.end method

.method public constructor <init>(ILX/0JJa;JJZLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZLjava/lang/Long;LX/0PEn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0T2R;->LIZ:I

    iput-object p2, p0, LX/0T2R;->LIZIZ:LX/0JJa;

    iput-wide p3, p0, LX/0T2R;->LIZJ:J

    iput-wide p5, p0, LX/0T2R;->LIZLLL:J

    iput-boolean p7, p0, LX/0T2R;->LJ:Z

    iput-object p8, p0, LX/0T2R;->LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iput-boolean p9, p0, LX/0T2R;->LJI:Z

    iput-object p10, p0, LX/0T2R;->LJII:Ljava/lang/Long;

    iput-object p11, p0, LX/0T2R;->LJIIIIZZ:LX/0PEn;

    iput p12, p0, LX/0T2R;->LJIIIZ:I

    return-void
.end method
