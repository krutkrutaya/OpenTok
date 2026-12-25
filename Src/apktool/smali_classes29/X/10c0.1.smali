.class public final LX/10c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

.field public final synthetic LLJJIJIIJIL:LX/10c1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;LX/10c1;)V
    .locals 0

    iput-object p1, p0, LX/10c0;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10c0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    iput-object p3, p0, LX/10c0;->LLJJIJIIJIL:LX/10c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/10c0;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/10c0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJJL:LX/10c1;

    iget-object v0, p0, LX/10c0;->LLJJIJIIJIL:LX/10c1;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/10c1;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->ot(I)V

    iget-object v1, p0, LX/10c0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    iget-object v0, p0, LX/10c0;->LLJJIJIIJIL:LX/10c1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->lt(LX/10c1;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
