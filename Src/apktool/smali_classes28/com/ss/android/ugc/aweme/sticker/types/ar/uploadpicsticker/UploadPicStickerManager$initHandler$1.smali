.class public final Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0xtD;


# direct methods
.method public constructor <init>(LX/0xtD;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;->LL:LX/0xtD;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 25

    const-string v15, "UploadPicStickerManager@2a59.initHandler$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/16 v6, 0x3e9

    move-object/from16 v7, p0

    if-eq v1, v6, :cond_1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "img_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "effect_sdk_extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    if-nez v3, :cond_d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;->LL:LX/0xtD;

    iget-object v9, v0, LX/0xtD;->LIZIZ:Landroid/content/Context;

    iget v1, v0, LX/0xtD;->LIZJ:I

    iget-object v2, v0, LX/0xtD;->LIZLLL:LX/0xt3;

    iget-boolean v8, v0, LX/0xtD;->LJ:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0xum;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v20, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/4 v3, -0x1

    move/from16 v18, v1

    move/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v17

    move/from16 v24, v3

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v24}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    iput-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v6, v5, Landroid/os/Message;->what:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;->LL:LX/0xtD;

    iget-object v0, v0, LX/0xtD;->LJII:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto/16 :goto_5

    :cond_3
    if-eqz v2, :cond_c

    if-eqz v8, :cond_c

    iget-object v0, v2, LX/0xt3;->LJ:Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getMinFilterWidth()I

    move-result v8

    iget-object v0, v2, LX/0xt3;->LJ:Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getMinFilterHeight()I

    move-result v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v0, LX/0xtK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_4

    :goto_2
    iget v11, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v10, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-lez v11, :cond_5

    if-gtz v10, :cond_6

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bRd;->LIZJ(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    aget v11, v0, v17

    aget v10, v0, v21

    :cond_6
    int-to-float v12, v11

    int-to-float v1, v10

    const/high16 v13, 0x40200000    # 2.5f

    mul-float v0, v1, v13

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_a

    mul-float/2addr v12, v13

    cmpl-float v0, v1, v12

    if-gtz v0, :cond_a

    const/4 v1, 0x0

    :goto_3
    if-eq v8, v3, :cond_8

    if-eq v2, v3, :cond_7

    if-lt v11, v8, :cond_4

    if-lt v10, v2, :cond_4

    if-nez v1, :cond_4

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-eq v8, v3, :cond_8

    if-lt v11, v8, :cond_4

    if-nez v1, :cond_4

    goto :goto_4

    :cond_8
    if-eq v2, v3, :cond_9

    if-lt v10, v2, :cond_4

    if-nez v1, :cond_4

    goto :goto_4

    :cond_9
    const/16 v0, 0x168

    if-lt v11, v0, :cond_4

    const/16 v0, 0x1e0

    if-lt v10, v0, :cond_4

    if-nez v1, :cond_4

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/04Nt;->LJJIIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_c
    const/4 v8, -0x1

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getAlg()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$1;->LL:LX/0xtD;

    iget-object v2, v0, LX/0xtD;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0xtD;->LIZ:LX/0xtJ;

    iget-object v0, v0, LX/0xtD;->LJIIJJI:LX/0yUi;

    invoke-interface {v1, v2, v4, v3, v0}, LX/0xtJ;->LIZ(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;LX/0yUi;)V

    :cond_e
    :goto_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
