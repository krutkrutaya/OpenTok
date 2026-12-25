.class public final synthetic LX/0lgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lgG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iput-object p2, p0, LX/0lgG;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0lgG;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/0lgG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, p0, LX/0lgG;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0lgG;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILLL(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
