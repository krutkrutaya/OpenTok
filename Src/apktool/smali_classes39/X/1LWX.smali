.class public LX/1LWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ow1;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LWX;->LL:Ljava/lang/String;

    iput p2, p0, LX/1LWX;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    const-string v2, "prop_page"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/0n3k;->LIZLLL:Ljava/lang/String;

    const-string v0, "tag_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "rank_index"

    iget v0, p1, LX/0n3k;->LJFF:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/0n3k;->LJ:Ljava/lang/String;

    const-string v0, "process_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v1, p0, LX/1LWX;->LLJJIJI:I

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    const-string v0, "from_effect_discover_tab"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "sticker_id"

    iput-object v0, p1, LX/0n3k;->LIZIZ:Ljava/lang/String;

    iput-object v2, p1, LX/0n3k;->LIZJ:Ljava/lang/String;

    return-object p1

    :cond_0
    const/16 v0, 0x24

    if-ne v1, v0, :cond_1

    const-string v0, "from_effect_discover_panel"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "from_sticker"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZ(LX/0Ow1;LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter(ILX/02LM;)LX/07Z8;
    .locals 3

    new-instance v2, LX/07Z8;

    invoke-direct {v2}, LX/07Z8;-><init>()V

    new-instance v1, LX/1La7;

    iget-object v0, p0, LX/1LWX;->LL:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/1La7;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-object v2
.end method

.method public bridge synthetic getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZJ(LX/0Ow1;ILX/02LM;LX/04J8;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/0n4X;->LIZLLL(LX/0Ow1;Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V

    return-void
.end method

.method public bridge synthetic needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0n4X;->LJ(LX/0Ow1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/1LWX;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;

    move-result-object v0

    return-object v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;
    .locals 2

    iget v1, p0, LX/1LWX;->LLJJIJI:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0NEw;

    new-instance v0, LX/1LWY;

    invoke-direct {v0, p0}, LX/1LWY;-><init>(LX/1LWX;)V

    invoke-direct {v1, p1, p2, p3, v0}, LX/0NEw;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;LX/0NDg;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0xGO;

    iget v0, p0, LX/1LWX;->LLJJIJI:I

    invoke-direct {v1, p1, p2, p3, v0}, LX/0xGO;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;I)V

    return-object v1
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFaceStickerBean(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V
    .locals 0

    iput-object p1, p0, LX/1LWX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    return-void
.end method
