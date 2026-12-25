.class public final LX/1WgY;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V
    .locals 0

    iput-object p1, p0, LX/1WgY;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1WgY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v0, p0, LX/1WgY;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFZ:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    sget v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFZ:I

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1WgY;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1WgY;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFZ:I

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    sget v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFZ:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
