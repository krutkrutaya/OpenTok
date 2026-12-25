.class public final LX/0aiC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/030b;Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;)V
    .locals 4

    instance-of v0, p0, LX/0bWL;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0bWL;

    invoke-virtual {v1}, LX/0bWL;->getPortraitGridEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    invoke-virtual {v1}, LX/0bWL;->getPortraitGrid()LX/0aiE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p4, v0, v1}, LX/0aiD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/0aiE;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    :goto_0
    invoke-virtual {v2, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "file://"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "?resize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    new-instance v2, LX/0Aps;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/0aiI;

    invoke-direct {v0, p5}, LX/0aiI;-><init>(LX/0agQ;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_2

    const v0, 0x7f04028a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V
    .locals 7

    move-object v5, p3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v1, p1, LX/0afb;->LL:LX/0bWL;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v6, p4

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/0aiC;->LIZIZ(LX/030b;Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;)V

    return-void
.end method
