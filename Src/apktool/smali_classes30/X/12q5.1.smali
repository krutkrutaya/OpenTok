.class public final LX/12q5;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/12q5;->LL:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 11

    iget-object v7, p0, LX/12q5;->LL:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/12q6;->LL:LX/12q6;

    invoke-virtual {v0}, LX/12q6;->PT()I

    move-result v6

    invoke-virtual {v0}, LX/12q6;->at()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->rt()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Ta3(I)LX/0LPU;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    move v8, v3

    :cond_0
    invoke-interface {v2}, LX/0LPU;->LIZIZ()I

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0K6a;->LJII(LX/0LPU;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, LX/12q5;->LL:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->bb3(I)V

    iget-object v0, p0, LX/12q5;->LL:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/08Q8;->setCurrentItem(IZ)V

    iget-object v1, p0, LX/12q5;->LL:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJJLIIL:Z

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v8

    goto :goto_1
.end method
