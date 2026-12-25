.class public final LX/15UQ;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Uf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/15N6;

.field public final LLJJIJIL:Z

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/android/livesdk/model/Gift;

.field public LLJJJJ:LX/0NJT;

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/15N6;Z)V
    .locals 4

    const-class v2, LX/15Uf;

    const v1, 0x7f0a8211

    const v0, 0x7f0a8210

    invoke-direct {p0, p1, v1, v0, v2}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p1, p0, LX/15UQ;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iput-boolean p3, p0, LX/15UQ;->LLJJIJIL:Z

    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/15UQ;->LLJJJ:Lkotlin/Pair;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15UQ;->LLJJJJJIL:J

    sget-object v0, LX/15Wo;->CHANGE_COLOR:LX/15Wo;

    iput-object v0, p0, LX/15UQ;->LLJJJJLIIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/15UQ;->LLJJJJ:LX/0NJT;

    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 6

    iget-object v5, p1, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    :goto_0
    invoke-static {v0}, LX/15UT;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/Gift;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/15Tt;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iput-object v2, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iput-object v2, v0, LX/15N6;->LIZIZ:Ljava/lang/Long;

    iput-object v2, v0, LX/15N6;->LIZJ:Ljava/lang/Long;

    return v3

    :cond_0
    move-object v1, v2

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v0}, LX/15UT;->LIZ(LX/15SV;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/15UQ;->LLJJJ:Lkotlin/Pair;

    iput-object v5, p0, LX/15UQ;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_4

    if-nez v4, :cond_4

    iget-object v0, p0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iput-object v2, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iput-object v2, v0, LX/15N6;->LIZIZ:Ljava/lang/Long;

    iput-object v2, v0, LX/15N6;->LIZJ:Ljava/lang/Long;

    iput-object v2, p0, LX/15UQ;->LLJJJJ:LX/0NJT;

    return v3

    :cond_4
    const/4 v3, 0x1

    return v3
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 23

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15Uf;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v6, LX/15UQ;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    :goto_0
    iget-object v0, v6, LX/15UQ;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    move-object/from16 v13, p1

    iget-wide v9, v13, LX/15Tt;->LJFF:J

    iget-object v0, v13, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v2, v0}, LX/15Uf;->setPalette(LX/15Pg;)V

    iget-boolean v0, v6, LX/15UQ;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/15Tt;->LJIIL:LX/15Pg;

    if-eqz v0, :cond_1

    iget v0, v0, LX/15Pg;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, v6, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    invoke-virtual {v0, v9, v10}, LX/15N6;->LIZ(J)V

    iget-object v0, v6, LX/15UQ;->LLJJJJ:LX/0NJT;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0NJT;->LIZ:J

    cmp-long v3, v0, v9

    if-nez v3, :cond_6

    :goto_1
    invoke-static {v12}, LX/15UT;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, -0x1

    invoke-interface {v5, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1, v12, v11}, LX/15UT;->LIZJ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v4

    :cond_2
    invoke-static {v9, v10, v12, v11}, LX/15UT;->LJIIIIZZ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iget-object v0, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    invoke-static {v11, v5, v0}, LX/15UT;->LJ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-virtual {v6, v7, v8}, LX/15UQ;->LJIIJ(J)J

    move-result-wide v18

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    invoke-static {v11, v4, v0}, LX/15UT;->LJ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/15UQ;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_6
    iput-object v4, v6, LX/15UQ;->LLJJJJ:LX/0NJT;

    goto/16 :goto_1

    :cond_7
    move-object v12, v4

    goto/16 :goto_0

    :cond_8
    new-instance v14, LX/0NJT;

    move-object v4, v14

    move-wide/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0NJT;-><init>(Ljava/util/List;JJ)V

    iget-object v5, v6, LX/15UQ;->LLJJJJ:LX/0NJT;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v4, v6, LX/15UQ;->LLJJJJ:LX/0NJT;

    iget-boolean v4, v6, LX/15UQ;->LLJJIJIL:Z

    invoke-virtual {v2, v3, v4}, LX/15Uf;->P(ZZ)V

    if-nez v5, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    new-instance v1, LX/15Tv;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v10, v0, v4}, LX/15Tv;-><init>(JZLcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, LX/15US;

    move-object/from16 v17, v0

    move-wide/from16 v20, v9

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/15US;-><init>(JJLjava/util/List;)V

    invoke-virtual {v2, v0}, LX/15Uf;->O(LX/15US;)V

    :cond_a
    const v0, 0x7f11418a

    invoke-virtual {v2, v0}, LX/15Uf;->setMoreButtonText(I)V

    new-instance v0, LX/15UN;

    invoke-direct {v0, v6, v9, v10}, LX/15UN;-><init>(LX/15UQ;J)V

    iput-object v0, v2, LX/15Uf;->LLJJJ:LX/038Y;

    new-instance v5, LX/15Wf;

    invoke-direct/range {v5 .. v13}, LX/15Wf;-><init>(LX/15UQ;JJLjava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;LX/15Tt;)V

    invoke-virtual {v2, v5}, LX/15Uf;->setOnMoreClickListener(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/15UQ;->LLJJJJ:LX/0NJT;

    return-void
.end method

.method public final LJIIJ(J)J
    .locals 10

    iget-object v2, p0, LX/15UQ;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, p0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iget-object v0, v1, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    :goto_0
    iget-object v6, v1, LX/15N6;->LIZIZ:Ljava/lang/Long;

    const/4 v7, 0x0

    const/16 v9, 0xf0

    move-wide v3, p1

    move-object v8, v7

    invoke-static/range {v2 .. v9}, LX/15UT;->LJIIIZ(Lcom/bytedance/android/livesdk/model/Gift;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15UQ;->LLJJJJLIIL:LX/15Wo;

    return-object v0
.end method
