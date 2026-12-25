.class public LY/AfS42S1100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0wye;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS42S1100000_26_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS42S1100000_26_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS42S1100000_26_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS42S1100000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS42S1100000_26_I1;->s0:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS42S1100000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RecommendStickerViewModel@c855.fetchRecommendSticker$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/api/RecommendStickerResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/api/RecommendStickerResponse;->recommendStickerList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AfS42S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wye;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0woi;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;->commerceStickerType:I

    if-ne v4, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v3}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0wo5;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS42S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wye;

    iget-object v1, v0, LX/0wye;->LIZIZ:LX/03nz;

    new-instance v0, LX/0wyg;

    invoke-direct {v0, v3}, LX/0wyg;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AfS42S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wye;

    iget-object v4, v0, LX/0wye;->LIZIZ:LX/03nz;

    new-instance v3, LX/0wyf;

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS42S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music can\'t find a sticker to recommend"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/0wyf;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS42S1100000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecommendStickerViewModel@c855.fetchRecommendSticker$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS42S1100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music recommend fail response "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "fetchRecommendSticker error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS42S1100000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wye;

    iget-object v1, v0, LX/0wye;->LIZIZ:LX/03nz;

    new-instance v0, LX/0wyf;

    invoke-direct {v0, v2}, LX/0wyf;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS42S1100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS42S1100000_26_I1;

    invoke-static {v0, p1}, LY/AfS42S1100000_26_I1;->accept$0(LY/AfS42S1100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS42S1100000_26_I1;

    invoke-static {v0, p1}, LY/AfS42S1100000_26_I1;->accept$1(LY/AfS42S1100000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
