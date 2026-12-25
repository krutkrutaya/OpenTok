.class public final LX/0wIt;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

.field public final synthetic LLJJIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;LX/0Eoa;)V
    .locals 0

    iput-boolean p1, p0, LX/0wIt;->LL:Z

    iput-boolean p2, p0, LX/0wIt;->LLJJIJI:Z

    iput-object p3, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    iput-object p4, p0, LX/0wIt;->LLJJIJIL:LX/0Eoa;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-boolean v0, p0, LX/0wIt;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0wIt;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget v1, p3, LX/0BUC;->LIZ:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-virtual {v0}, LX/1P3B;->getImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0, v3}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0wIt;->LLJJIJIL:LX/0Eoa;

    if-nez v0, :cond_3

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-virtual {v0}, LX/1P3B;->getImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-static {v0}, LX/1P3B;->LIZLLL(LX/1P3B;)V

    iget-object v0, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    sget-object v2, LX/0Lyr;->LIZ:LX/0Lyr;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFZ:LX/0Lqr;

    const-string v0, "live_card_protocol"

    invoke-virtual {v1, v0, v2}, LX/0Lqr;->LIZ(Ljava/lang/String;LX/0Lyq;)V

    iget-object v1, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->ot(Z)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0wIt;->LLJJIJIL:LX/0Eoa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-static {v0}, LX/1P3B;->LIZ(LX/1P3B;)V

    iget-object v1, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    new-instance v2, LX/0fU7;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v2, v0}, LX/0fU7;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFZ:LX/0Lqr;

    const-string v0, "live_card_protocol"

    invoke-virtual {v1, v0, v2}, LX/0Lqr;->LIZ(Ljava/lang/String;LX/0Lyq;)V

    iget-object v1, p0, LX/0wIt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->ot(Z)V

    return-void
.end method
