.class public final LX/11N9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11NB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static onDeleteReviewEvent(LX/11NB;LX/1165;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1165;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1165;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/11NB;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onInteractionReviewEvent(LX/11NB;LX/11NA;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p1, LX/11NA;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/11NA;->LIZIZ:Ljava/lang/String;

    iget-wide v3, p1, LX/11NA;->LIZJ:J

    iget v1, p1, LX/11NA;->LIZLLL:I

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LX/11NB;->b3(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static onWriteReviewEvent(LX/11NB;LX/11JH;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/11JH;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/11JH;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-interface {p0, v0, v1}, LX/11NB;->aj(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;)V

    return-void
.end method
