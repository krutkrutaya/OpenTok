.class public final LX/0zCy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VQ8;


# instance fields
.field public final synthetic LIZ:LX/0zCx;


# direct methods
.method public constructor <init>(LX/0zCx;)V
    .locals 0

    iput-object p1, p0, LX/0zCy;->LIZ:LX/0zCx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0hK5;->LIZ:LX/0hK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostC2PACheckSettings;->enable()Z

    move-result v0

    const/4 v5, 0x5

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0hK5;->LJFF:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_0

    invoke-static {v2}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0zCy;->LIZ:LX/0zCx;

    if-nez p1, :cond_2

    const-string v0, ""

    :goto_0
    iput-object v0, v1, LX/0zCx;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-object v0, v0, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0zCx;->LLJLLIL:Z

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_a

    if-nez p1, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v2, v0, LX/0zCx;->LLJJJIL:LX/0zCv;

    if-ltz v1, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget-object v8, v2, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v2, LX/0zCv;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/0zCv;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0zCv;->LL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0qZb;->LIZIZ()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0qZZ;

    invoke-direct {v0, v1, v2, v6, v8}, LX/0qZZ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/0qZa;

    invoke-direct {v0, v6, v8, v1, v2}, LX/0qZa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qZa;

    iget-object v0, v0, LX/0qZa;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v3, v5}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qZa;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, LX/0qZa;->LIZ:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "photo"

    iget-object v0, v4, LX/0qZa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "t"

    iget-wide v0, v4, LX/0qZa;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0qZb;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "photo_records"

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final LLLLJI(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v1, v0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0ijr;->LIZ:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v1, v0, LX/0zCx;->LLJJJIL:LX/0zCv;

    iput-object p1, v1, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/0zCv;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJJIL:LX/0zCv;

    invoke-virtual {v0, p1}, LX/0zCv;->LLJLL(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    invoke-virtual {v0}, LX/0zCx;->getSmoothScroller()LX/00IL;

    move-result-object v0

    iput v1, v0, LX/00IL;->LIZ:I

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    invoke-virtual {v0}, LX/0zCx;->getSmoothScroller()LX/00IL;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_2
    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS45S2100000_27_I1;

    iget-object v1, p0, LX/0zCy;->LIZ:LX/0zCx;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS45S2100000_27_I1;-><init>(LX/0zCx;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0zD1;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLJLJLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zCy;->LIZ:LX/0zCx;

    invoke-virtual {v0, p1}, LX/0zCx;->LJII(Ljava/util/List;)V

    return-void
.end method
