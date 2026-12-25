.class public final LX/1N9G;
.super LX/0961;
.source "SourceFile"


# instance fields
.field public final LJJZ:LX/1E23;

.field public final LJJZZI:Lcom/bytedance/forest/Forest;

.field public final LJJZZIII:LX/1N9H;

.field public LJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LJLI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public LJLIIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030c;",
            ">;"
        }
    .end annotation
.end field

.field public LJLIIL:Landroid/graphics/drawable/Drawable;

.field public LJLIL:I


# direct methods
.method public constructor <init>(LX/1E23;Lcom/bytedance/forest/Forest;)V
    .locals 2

    sget-object v1, LX/1EEL;->LIZIZ:LX/1blz;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {p0, v0}, LX/0961;-><init>(Landroid/net/Uri;)V

    iput-object p1, p0, LX/1N9G;->LJJZ:LX/1E23;

    iput-object p2, p0, LX/1N9G;->LJJZZI:Lcom/bytedance/forest/Forest;

    iput-object v1, p0, LX/1N9G;->LJJZZIII:LX/1N9H;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJLI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJLIIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJIIJ(LX/068z;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1N9G;->LJJJI(LX/068z;)Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LIZIZ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJIIL(LX/068z;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJIILIIL()LX/0Azm;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0961;->LJIILJJIL(LX/0ymC;)LX/0Azm;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0ymC;)LX/0Azm;
    .locals 1

    invoke-virtual {p0, p1}, LX/1N9G;->LJJJI(LX/068z;)Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LIZIZ()V

    return-object v0
.end method

.method public final LJJ(I)LX/0961;
    .locals 1

    iput p1, p0, LX/1N9G;->LJLIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1N9G;->LJLIIL:Landroid/graphics/drawable/Drawable;

    iput p1, p0, LX/0961;->LJIIZILJ:I

    return-object p0
.end method

.method public final LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;
    .locals 1

    iput-object p1, p0, LX/1N9G;->LJLIIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, LX/1N9G;->LJLIL:I

    iput-object p1, p0, LX/0961;->LJIJ:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final LJJIFFI(LX/030c;)LX/0961;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJLIIIL:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0961;->LJJIIZI:LX/030c;

    return-object p0
.end method

.method public final LJJII(Landroid/widget/ImageView;)LX/0961;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJLI:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final LJJIJ(I)LX/0961;
    .locals 0

    iput p1, p0, LX/0961;->LJIILIIL:I

    return-object p0
.end method

.method public final LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LJIILL:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final LJJIL(Landroid/content/Context;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    return-object p0
.end method

.method public final LJJIZ(Landroidx/fragment/app/Fragment;)LX/0961;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    return-object p0
.end method

.method public final LJJJ(LX/02LM;)LX/0961;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9G;->LJL:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    return-object p0
.end method

.method public final LJJJI(LX/068z;)Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    iget-object v3, p0, LX/1N9G;->LJJZ:LX/1E23;

    iget-object v2, p0, LX/1N9G;->LJJZZI:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, LX/1N9G;->LJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1N9G;->LJJZZIII:LX/1N9H;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;-><init>(LX/1E23;Lcom/bytedance/forest/Forest;Landroidx/lifecycle/Lifecycle;LX/1N9H;)V

    new-instance v2, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, p0, p1, v4, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/1N9G;LX/068z;Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1N9G;I)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(Ljava/io/File;LX/068z;Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZ:Landroid/net/Uri;

    if-eqz p2, :cond_0

    invoke-super {p0, p2}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0961;->LJIIIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/1EqQ;->LIGHTEN_DISPLAY_FAILED:LX/1EqQ;

    invoke-virtual {p3, v0, v1}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LIZ(LX/1EqQ;Ljava/lang/Throwable;)V

    return-void
.end method
