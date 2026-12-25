.class public final LX/1Y6H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FTn;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LIZ:LX/1XoR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XoR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V
    .locals 1

    instance-of v0, p2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p2, LX/02LM;

    :goto_0
    const-string v0, "dm_camera_record"

    invoke-static {p2, v0}, LX/0e67;->LIZ(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final LJII(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(LX/02LM;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "dm_blink_camera_record"

    invoke-static {p1, v0}, LX/0e67;->LIZ(LX/02LM;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/0w0V;)V
    .locals 1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    :goto_0
    const-string v0, "dm_camera_album"

    invoke-static {p1, v0}, LX/0e67;->LIZ(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LIZ:LX/1Y6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y6G;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    return-object v0
.end method
