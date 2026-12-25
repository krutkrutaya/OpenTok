.class public final LX/0tWF;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

.field public final synthetic LLJJIJIIJIL:LX/0tPp;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;LX/0tPp;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/0tWF;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0tWF;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    iput-object p3, p0, LX/0tWF;->LLJJIJIIJIL:LX/0tPp;

    iput p1, p0, LX/0tWF;->LLJJIJIL:I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 16

    move-object/from16 v0, p3

    if-eqz v0, :cond_2

    iget v9, v0, LX/0BUC;->LIZ:I

    iget v10, v0, LX/0BUC;->LIZIZ:I

    if-lez v9, :cond_2

    if-lez v10, :cond_2

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0tWF;->LL:Ljava/util/Map;

    iget-object v0, v2, LX/0tWF;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    int-to-float v0, v9

    int-to-float v1, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v0, LX/01JC;

    invoke-direct {v0, v3, v4}, LX/01JC;-><init>(J)V

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0tWF;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageWidth:I

    if-ne v0, v9, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageHeight:I

    if-eq v0, v10, :cond_1

    :cond_0
    iget-object v0, v2, LX/0tWF;->LLJJIJIIJIL:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v0, v0, LX/0tWJ;->LL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, v2, LX/0tWF;->LLJJIJIL:I

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    if-eqz v0, :cond_1

    iget v1, v2, LX/0tWF;->LLJJIJIL:I

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    iget v12, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->stdSize:I

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUri:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->hashTags:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->serverHashtagsOnly:Ljava/lang/Boolean;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;-><init>(Ljava/util/List;IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-static {v4, v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0tWF;->LLJJIJIIJIL:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x7fe

    move v7, v5

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v3 .. v15}, LX/0tWJ;->LIZ(LX/0tWJ;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;ZZZZI)LX/0tWJ;

    move-result-object v1

    iget-object v0, v0, LX/0tPp;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v2, LX/0tWF;->LLJJIJIIJIL:LX/0tPp;

    iget-object v0, v2, LX/0tPp;->LJIIIIZZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0tPp;->LJIIIIZZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_2
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
