.class public LY/AfS5S1102000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILX/0dsM;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS5S1102000_18_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS5S1102000_18_I1;->i2:I

    iput p2, v0, LY/AfS5S1102000_18_I1;->i3:I

    iput-object p3, v0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S1102000_18_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "AddVideoUtil@cfe5.getVideoInfoAndReplace$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget v2, p0, LY/AfS5S1102000_18_I1;->i2:I

    iget v1, p0, LY/AfS5S1102000_18_I1;->i3:I

    iget-object v0, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dsM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ(IILX/0dsM;)V

    iget v1, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->statusCode:I

    const/16 v0, 0x198

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0dsM;

    if-eqz v5, :cond_0

    const-string v6, "timeout"

    const/4 v7, 0x0

    iget v8, p0, LY/AfS5S1102000_18_I1;->i2:I

    const/4 v9, 0x0

    iget-object v10, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    if-nez v1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/api/ValidInfo;->attachable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dsM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0dsM;->getMentionVideoIdList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    iget-object v7, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0dsM;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11296e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget v10, p0, LY/AfS5S1102000_18_I1;->i2:I

    iget-object p1, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    move-object p0, v6

    invoke-virtual/range {v7 .. v12}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v7, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0dsM;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11296d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget v10, p0, LY/AfS5S1102000_18_I1;->i2:I

    iget-object p1, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    move-object p0, v6

    invoke-virtual/range {v7 .. v12}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0dsM;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11296c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget v10, p0, LY/AfS5S1102000_18_I1;->i2:I

    iget-object p1, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    move-object p0, v6

    invoke-virtual/range {v7 .. v12}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v5, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0dsM;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/ValidInfo;->isLongUrl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget v8, p0, LY/AfS5S1102000_18_I1;->i2:I

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    iget-object v10, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0dsM;

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    :cond_6
    const/4 v7, 0x0

    iget v8, p0, LY/AfS5S1102000_18_I1;->i2:I

    const/4 v9, 0x0

    iget-object v10, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0dsM;

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    :cond_8
    const/4 v7, 0x0

    iget v8, p0, LY/AfS5S1102000_18_I1;->i2:I

    const/4 v9, 0x0

    iget-object v10, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final accept$1(LY/AfS5S1102000_18_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v4, "AddVideoUtil@cfe5.getVideoInfoAndReplace$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget v2, p0, LY/AfS5S1102000_18_I1;->i2:I

    iget v1, p0, LY/AfS5S1102000_18_I1;->i3:I

    iget-object v0, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dsM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ(IILX/0dsM;)V

    iget-object v5, p0, LY/AfS5S1102000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0dsM;

    if-eqz v5, :cond_0

    const-string v6, "timeout"

    const/4 v7, 0x0

    iget v8, p0, LY/AfS5S1102000_18_I1;->i2:I

    const/4 v9, 0x0

    iget-object p0, p0, LY/AfS5S1102000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0dsM;->LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS5S1102000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S1102000_18_I1;

    invoke-static {v0, p1}, LY/AfS5S1102000_18_I1;->accept$0(LY/AfS5S1102000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S1102000_18_I1;

    invoke-static {v0, p1}, LY/AfS5S1102000_18_I1;->accept$1(LY/AfS5S1102000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
