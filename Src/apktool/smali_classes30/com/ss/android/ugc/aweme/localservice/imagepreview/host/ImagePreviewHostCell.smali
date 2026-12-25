.class public final Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;
.implements LX/116m;
.implements LX/11j4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/119j;",
        ">;",
        "LX/0kVR;",
        "LX/116m;",
        "LX/11j4;"
    }
.end annotation


# instance fields
.field public LL:LX/035X;

.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

.field public LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/119H;

.field public final LLJJJJ:LY/ACListenerS343S0100000_28_I1;

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJ:LY/ACListenerS343S0100000_28_I1;

    return-void
.end method

.method public static i6(Landroid/content/Context;)LX/0S3Q;
    .locals 4

    new-instance v3, LX/0S3Q;

    sget-object v2, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/4 v0, 0x0

    invoke-direct {v3, p0, v2, v1, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    return-object v3
.end method


# virtual methods
.method public final HN()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->NB0(IZ)V

    :cond_0
    return-void
.end method

.method public final JL(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->LIZIZ()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final K5()V
    .locals 0

    return-void
.end method

.method public final g6()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1570

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final j6(ILjava/lang/String;)Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJL:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l6(LX/119j;Ljava/lang/String;I)V
    .locals 15

    move-object v10, p0

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-nez v13, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0Qjp;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->i6(Landroid/content/Context;)LX/0S3Q;

    move-result-object v2

    const-string v1, "poi_gallery"

    const-string v0, "poi_image_preview_origin"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v3

    const-class v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewImageDecorator;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewImageDecorator;

    if-eqz v2, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewImageDecorator;->LIZ(LX/0Qju;II)LX/0Qju;

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v9, LX/119f;

    move/from16 v12, p3

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v14}, LX/119f;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;Ljava/lang/String;ILX/035X;LX/119j;)V

    invoke-virtual {v3, v9}, LX/0Qju;->LJFF(LX/0Ayz;)V

    return-void
.end method

.method public final m6(LX/119j;Ljava/lang/String;I)V
    .locals 10

    move-object v9, p1

    iget-object v4, v9, LX/119j;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-nez v8, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0Qjp;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->i6(Landroid/content/Context;)LX/0S3Q;

    move-result-object v2

    const-string v1, "poi_gallery"

    const-string v0, "poi_image_preview_thumb"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v3, v4}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v4, LX/0N9D;

    move v7, p3

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0N9D;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;Ljava/lang/String;ILX/035X;LX/119j;)V

    invoke-virtual {v2, v4}, LX/0Qju;->LJFF(LX/0Ayz;)V

    return-void
.end method

.method public final n6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJI:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_1
    return-void
.end method

.method public final o6(LX/119j;)V
    .locals 6

    iget-object v0, p1, LX/119j;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJL:I

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJJIL:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->n6()V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->j6(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJI:LX/05hh;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_3
    invoke-static {v2, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2}, LX/05hh;->LJ()V

    :cond_4
    iget-object v0, p1, LX/119j;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v4, v3}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->m6(LX/119j;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0, p1, v4, v3}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->l6(LX/119j;Ljava/lang/String;I)V

    return-void

    :cond_6
    new-instance v0, LX/119g;

    invoke-direct {v0, p0, v4, v3, p1}, LX/119g;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;Ljava/lang/String;ILX/119j;)V

    invoke-interface {v1, v2, v0}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 8

    check-cast p1, LX/119j;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget v7, p1, LX/119j;->LLJJIJIIJIL:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ca3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->LIZ()LX/119m;

    move-result-object v0

    iget-object v0, v0, LX/119m;->LIZJ:LX/117m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/117m;->LIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIL:Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v2, 0x0

    :try_start_0
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/view/UISlotAssem;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIL:Ljava/lang/Class;

    goto :goto_1

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentLayoutId()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v6, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIL:Ljava/lang/Class;

    :cond_3
    invoke-virtual {v2, v7, v6}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Us(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/119H;->LIZJ(Z)V

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->o6(LX/119j;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "ImagePreviewHost"

    const-string v0, "page overlay"

    invoke-static {v1, v0, v2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIL:Ljava/lang/Class;

    goto :goto_1
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ca0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/035X;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ca5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJI:LX/05hh;

    invoke-virtual {v4, p0}, LX/035X;->setOnDragOuterWidgetsChangeListener(LX/116m;)V

    invoke-virtual {v4, p0}, LX/035X;->LIZ(LX/11j4;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/035X;->setEnableEdgeOverScroll(Z)V

    new-instance v3, LX/119H;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;I)V

    invoke-direct {v3, v2, v4, v1}, LX/119H;-><init>(Landroid/view/View;LX/035X;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/119H;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LL:LX/035X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->h6()Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLL:LX/035X;

    iput p1, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLLIL:I

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLL:Z

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    if-eq p1, v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLL:Z

    iput p1, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->Ec1()LX/1185;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJLIIL:LX/11O4;

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v3, p1, v1}, LX/11O4;->LJJLI(II)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJL:LX/0c2D;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0c2D;->setSelectedIndex(I)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0, p1, v2}, LX/119k;->LJ(ILX/1185;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1185;

    if-eqz v3, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFZ:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLILLLLZIIL:LX/119i;

    invoke-interface {v0, v4, p1, v3}, LX/119i;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;ILX/1185;)V

    :cond_5
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1185;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLILLLLZIIL:LX/119i;

    invoke-interface {v0, v4, p1, v1}, LX/119i;->LIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;ILX/1185;)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    invoke-virtual {v0, p1, v2}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->bt(ILX/1185;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a4c9d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/119H;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJ:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/119H;->LIZLLL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/119H;->LIZLLL:Z

    iget-object v1, v2, LX/119H;->LJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, v2, LX/119H;->LIZIZ:LX/035X;

    iget-object v0, v2, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/119H;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, v2, LX/119H;->LJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, v2, LX/119H;->LJ:Landroid/view/View;

    iput-object v3, v2, LX/119H;->LJFF:Landroid/view/View;

    iput-object v3, v2, LX/119H;->LJI:Landroid/view/View;

    iput-object v3, v2, LX/119H;->LJII:LX/119E;

    :cond_4
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    return-void
.end method

.method public final vr(LX/035X;)V
    .locals 5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ca3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/035X;->LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    const/16 v0, 0x9

    new-array v4, v0, [F

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v4, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    const/4 v0, 0x4

    aget v0, v4, v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    const/16 v0, 0x8

    aget v0, v4, v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ys(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->LLJJJIL:LX/119H;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/119H;->LIZJ(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
