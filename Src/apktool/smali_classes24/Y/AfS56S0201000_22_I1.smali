.class public LY/AfS56S0201000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/AfS56S0201000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS56S0201000_22_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AfS56S0201000_22_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS56S0201000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npZ;

    invoke-virtual {v0}, LX/0npZ;->fk()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0npZ;

    iget v1, v2, LX/0npZ;->LLLF:I

    iget v0, p0, LY/AfS56S0201000_22_I1;->i2:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npZ;

    iget v0, v0, LX/0npZ;->LLLF:I

    invoke-virtual {v2, v1, v0}, LX/0npZ;->m5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npZ;

    invoke-virtual {v0}, Lae/j;->show()V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npZ;

    invoke-virtual {v0}, Lae/j;->hide()V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS56S0201000_22_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DefaultStickerRepository@bad7.fetchCategoricalStickers$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v5, v0, Lctm/f;->LJJIIZI:LX/03nz;

    new-instance v4, LX/05PE;

    iget v0, p0, LY/AfS56S0201000_22_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    iget-object v2, v0, LX/0oeP;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0o69;

    iget v0, v0, LX/0oeP;->LJI:I

    invoke-direct {v1, v0}, LX/0o69;-><init>(I)V

    invoke-direct {v4, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS56S0201000_22_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DefaultStickerRepository@bad7.fetchCategoricalStickers$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0o5g;

    instance-of v0, p1, LX/0o6D;

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/0o5g;->LIZ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getExtra()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$Extra;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$Extra;->getFiltered_effects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;

    new-instance v2, LX/0oeE;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->getReasonCode()Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->getReasonMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0oeE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v3, v0, Lctm/f;->LJJIIZI:LX/03nz;

    new-instance v2, LX/05PE;

    iget v0, p0, LY/AfS56S0201000_22_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    iget-object v0, v0, LX/0oeP;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lctm/f;

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    iget-object v2, v1, Lctm/f;->LJJIIZ:LX/03nz;

    iget-object v1, v0, LX/0oeP;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v7

    :cond_5
    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object v6, v0, Lctm/f;->LJJIIZI:LX/03nz;

    new-instance v5, LX/05PE;

    iget v0, p0, LY/AfS56S0201000_22_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LY/AfS56S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    iget-object v3, v0, LX/0oeP;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0o6D;

    iget v1, v0, LX/0oeP;->LJI:I

    iget v0, v0, LX/0oeP;->LIZIZ:I

    invoke-direct {v2, v1, v0, v7}, LX/0o6D;-><init>(IILcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS56S0201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS56S0201000_22_I1;

    invoke-static {v0, p1}, LY/AfS56S0201000_22_I1;->accept$0(LY/AfS56S0201000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS56S0201000_22_I1;

    invoke-static {v0, p1}, LY/AfS56S0201000_22_I1;->accept$1(LY/AfS56S0201000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS56S0201000_22_I1;

    invoke-static {v0, p1}, LY/AfS56S0201000_22_I1;->accept$2(LY/AfS56S0201000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
