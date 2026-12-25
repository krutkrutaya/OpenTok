.class public final LX/1Mll;
.super LX/1NlO;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:I

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:I

.field public final LLJJJJ:J

.field public final LLJJJJJIL:J


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;IIJJ)V
    .locals 0

    invoke-direct {p0, p1}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput p2, p0, LX/1Mll;->LLJJIJIL:I

    iput p3, p0, LX/1Mll;->LLJJJIL:I

    iput-wide p4, p0, LX/1Mll;->LLJJJJ:J

    iput-wide p6, p0, LX/1Mll;->LLJJJJJIL:J

    return-void
.end method


# virtual methods
.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    move-object v4, p2

    if-nez v4, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d11d8

    const/4 v0, 0x0

    invoke-static {v1, v2, p3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/1VRc;

    iget v5, p0, LX/1Mll;->LLJJIJIL:I

    iget v6, p0, LX/1Mll;->LLJJJIL:I

    iget-wide v7, p0, LX/1Mll;->LLJJJJ:J

    iget-wide v9, p0, LX/1Mll;->LLJJJJJIL:J

    invoke-direct/range {v3 .. v10}, LX/1VRc;-><init>(Landroid/view/View;IIJJ)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Mll;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eq v1, v0, :cond_1

    iput-object v1, v3, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    const/4 v2, 0x1

    add-int/lit8 v0, p1, 0x1

    iput v0, v3, LX/1VRc;->LLJJJIL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBannerUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBannerUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBannerUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    iget-object v0, v3, LX/1VRc;->LLJJIJI:[I

    invoke-virtual {v1, v0}, LX/0961;->LJJIJL([I)V

    iput-boolean v2, v1, LX/0961;->LIZLLL:Z

    const-string v0, "MusicBannerViewHolder"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1VRc;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0802a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v0, 0x4c

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VRc;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1Mll;->LLJJJ:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
