.class public final LX/0fqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0fqF;


# direct methods
.method public constructor <init>(LX/0fqF;)V
    .locals 0

    iput-object p1, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fqF;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fqF;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fqF;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v2, LX/1NsF;

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1NsF;-><init>(II)V

    new-instance v1, LX/1NsF;

    invoke-direct {v1, v4, v3}, LX/1NsF;-><init>(II)V

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fqF;->getVideoTexture()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1NsC;->LIZ(Landroid/view/View;LX/1NsF;LX/1NsF;)V

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fqF;->getCover()LX/035M;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1NsC;->LIZ(Landroid/view/View;LX/1NsF;LX/1NsF;)V

    iget-object v0, p0, LX/0fqE;->LL:LX/0fqF;

    invoke-virtual {v0}, LX/0fqF;->getVideoTexture()Landroid/view/TextureView;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    iget-object v1, p0, LX/0fqE;->LL:LX/0fqF;

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
