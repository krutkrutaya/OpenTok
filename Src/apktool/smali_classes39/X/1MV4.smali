.class public final LX/1MV4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1MV0;


# direct methods
.method public constructor <init>(LX/1MV0;)V
    .locals 0

    iput-object p1, p0, LX/1MV4;->LL:LX/1MV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1MV4;->LL:LX/1MV0;

    iget-object v0, v1, LX/1MV0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1MV4;->LL:LX/1MV0;

    invoke-virtual {v0}, LX/1MV0;->v6()V

    iget-object v1, p0, LX/1MV4;->LL:LX/1MV0;

    iget-object v0, v1, LX/1MV0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
