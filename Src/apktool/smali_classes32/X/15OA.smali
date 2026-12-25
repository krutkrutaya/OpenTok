.class public final synthetic LX/15OA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15SV<",
        "+",
        "LX/0Sfo;",
        ">;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/15Mo;

    const-string v4, "resolveSelectedPreviewColorId"

    const-string v5, "resolveSelectedPreviewColorId$livegift_impl_release(Lcom/bytedance/android/livesdk/gift/model/panel/AbsPanel;)J"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/15SV;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v7, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_1
    invoke-static {v1}, LX/15UT;->LIZ(LX/15SV;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-boolean v0, v2, LX/15Mo;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/15Mo;->LLLLIIIILLL:LX/15N6;

    iget-object v0, v1, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    :cond_0
    iget-object v11, v1, LX/15N6;->LIZIZ:Ljava/lang/Long;

    const/4 v12, 0x0

    const/16 v14, 0xf0

    move-object v13, v12

    invoke-static/range {v7 .. v14}, LX/15UT;->LJIIIZ(Lcom/bytedance/android/livesdk/model/Gift;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/15Mo;->LLLLIIIILLL:LX/15N6;

    iget-object v0, v1, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    :goto_3
    iget-object v5, v1, LX/15N6;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    iget-wide v0, v0, LX/15O9;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    iget-wide v0, v0, LX/15O9;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    move-object/from16 v16, v10

    :cond_2
    const/16 v17, 0x30

    move-object v10, v7

    move-wide v11, v8

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v10 .. v17}, LX/15UT;->LJIIIZ(Lcom/bytedance/android/livesdk/model/Gift;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    move-object v6, v10

    goto :goto_3

    :cond_4
    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v7, v10

    goto :goto_0
.end method
