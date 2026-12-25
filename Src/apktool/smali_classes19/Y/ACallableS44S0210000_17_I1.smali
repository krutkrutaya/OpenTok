.class public LY/ACallableS44S0210000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZI)V
    .locals 1

    iput p4, p0, LY/ACallableS44S0210000_17_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ACallableS44S0210000_17_I1;->z2:Z

    iput-object p1, v0, LY/ACallableS44S0210000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS44S0210000_17_I1;)Ljava/lang/Object;
    .locals 12

    const-string v4, "ImageCoverHelperKt@2181.loadImageCover$5$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v0, p0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, p0, LY/ACallableS44S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    :goto_0
    iget-object v6, p0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, p0, LY/ACallableS44S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/16 p0, 0x24

    move v11, v8

    invoke-static/range {v5 .. v12}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/ACallableS44S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v2, LX/02xh;

    iget-object v0, p0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x64

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v3, v2}, LX/0bRW;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/02xh;)Z

    move-result v0

    goto :goto_1
.end method

.method public static final call$1(LY/ACallableS44S0210000_17_I1;)Ljava/lang/Object;
    .locals 11

    const-string v3, "ChooseCoverHelper@ec4.setVideoThumbImage$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->generateVideoCoverPath(ZI)V

    iget-object v0, p0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v5, p0, LY/ACallableS44S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v1, p0, LY/ACallableS44S0210000_17_I1;->z2:Z

    iget-object v6, p0, LY/ACallableS44S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;->firstFramePath:Ljava/lang/String;

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lhyl/j;->LIZ:Lhyl/j;

    if-eqz v1, :cond_0

    const/4 v8, 0x5

    :goto_0
    const/4 v7, 0x0

    const/16 p0, 0x24

    move v10, v7

    invoke-static/range {v4 .. v11}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    :goto_1
    invoke-static {v5, v9}, LX/19eQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    new-instance v2, LX/02xh;

    invoke-direct {v2, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x64

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v6, v2}, LX/0bRW;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/02xh;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS44S0210000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS44S0210000_17_I1;->call$0(LY/ACallableS44S0210000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS44S0210000_17_I1;->call$1(LY/ACallableS44S0210000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
