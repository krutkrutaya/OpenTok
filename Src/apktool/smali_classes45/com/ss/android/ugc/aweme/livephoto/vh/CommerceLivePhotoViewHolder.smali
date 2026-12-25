.class public final Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;
.super Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Dde;LX/0DaZ;LX/1f5w;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;-><init>(Landroid/view/View;LX/0Dde;LX/0DaZ;Lkotlin/jvm/functions/Function0;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    return-void
.end method

.method public static LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    sget v0, LX/08NG;->LIZ:I

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIIZILJ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/082h;->LJI()LX/085j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getVideoMuteInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->isMute()Z

    move-result v0

    if-ne v0, v6, :cond_2

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method


# virtual methods
.method public final LJLJJLL(LX/1IiU;)LX/1IiU;
    .locals 6

    iget-object v0, p1, LX/1IiU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    new-instance v0, LX/1IiU;

    iget-object v1, p1, LX/1IiU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p1, LX/1IiU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iget-object v3, p1, LX/1IiU;->LIZJ:Ljava/lang/String;

    iget-boolean v4, p1, LX/1IiU;->LIZLLL:Z

    invoke-direct/range {v0 .. v5}, LX/1IiU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final og()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->og()V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0DUp;->LL:I

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-interface {v1, v2, v2, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIIZILJ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method
