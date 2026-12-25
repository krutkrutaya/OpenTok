.class public final LX/1WCG;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1WCI;

.field public final LLJJJJLIIL:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

.field public final LLJJL:[LX/030b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V
    .locals 5

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/1WCG;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1WCG;->LLJJIJIIJIL:Ljava/util/List;

    iput p3, p0, LX/1WCG;->LLJJIJIL:I

    iput-object p4, p0, LX/1WCG;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/1WCG;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, v4, :cond_0

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/1WCG;->LLJJJJLIIL:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    new-array v0, v4, [LX/030b;

    :goto_1
    if-ge v2, v4, :cond_1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, LX/1WCG;->LLJJL:[LX/030b;

    return-void
.end method

.method public static final LJJIJIL(LX/030b;LX/05xM;)V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p1}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void

    :cond_0
    new-instance v1, LX/05yU;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, v1, LX/05yU;->LJIIL:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p3, LX/030b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    check-cast p3, Landroid/view/View;

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 9

    new-instance v3, LX/030b;

    iget-object v0, p0, LX/1WCG;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/030b;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v3, v0}, LX/1WCG;->LJJIJIL(LX/030b;LX/05xM;)V

    iget-object v0, p0, LX/1WCG;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0o9h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WCG;->LLJJJJLIIL:[Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    invoke-static {p1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WCG;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisPathAsPossible()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget v6, p0, LX/1WCG;->LLJJIJIL:I

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v5, v0

    new-instance v8, LX/1WCH;

    invoke-direct {v8, p1, p0}, LX/1WCH;-><init>(ILX/1WCG;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static/range {v3 .. v8}, LX/0y8H;->LJFF(LX/030b;Landroid/net/Uri;IILandroid/graphics/Bitmap$Config;LX/05Ww;)V

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(ILX/1WCG;I)V

    invoke-static {v3, v1}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1WCG;->LLJJL:[LX/030b;

    aput-object v3, v0, p1

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/1WCG;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1WCG;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
