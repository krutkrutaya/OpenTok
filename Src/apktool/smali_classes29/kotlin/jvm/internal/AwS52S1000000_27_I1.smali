.class public Lkotlin/jvm/internal/AwS52S1000000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/ImageView;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {p0}, LX/00fM;->c3(LX/0961;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    move-object/from16 v20, v0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    iget v12, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v11, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    iget v4, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    iget v3, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extraInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v20, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 p0, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v18, v12

    move/from16 v19, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v14, v20

    move-object/from16 v15, p1

    move-object v13, v13

    invoke-virtual/range {v13 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0O7h;

    invoke-interface {p1}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, "aweme://webview/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    const-string v0, "bot_name"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0O7h;

    invoke-interface {p1}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0zws;

    iget-object p1, p1, LX/0zws;->LIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/10iT;

    if-nez v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v2, v0}, LX/10iT;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iput-object p1, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v2, LX/0zBW;->LIZ:LX/0zBW;

    sget-object v1, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v2, p1, v1, p0, v0}, LX/0zBW;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    sget-object v4, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestSelectedStickerEvent;

    new-instance v2, LX/0is4;

    const-string v1, "liveinteract"

    const-string v0, ""

    invoke-direct {v2, p1, v1, v0, p0}, LX/0is4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;I)V

    invoke-static {p1, v2, v1}, LX/0zOY;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0isB;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0O7h;

    invoke-interface {p1}, LX/0O7h;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$5(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$6(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$7(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$8(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;->invoke$9(Lkotlin/jvm/internal/AwS52S1000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
