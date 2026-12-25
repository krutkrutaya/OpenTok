.class public final LX/1WCh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/02Kn;

.field public final LLJJIJI:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;LX/02Kn;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WCh;->LL:LX/02Kn;

    iput-object p3, p0, LX/1WCh;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1WCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZLLL:Landroid/widget/OverScroller;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1WCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;

    iget-object v2, p0, LX/1WCh;->LL:LX/02Kn;

    iget-object v1, p0, LX/1WCh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;I)I

    iget-object v0, p0, LX/1WCh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1WCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;

    iget-object v1, p0, LX/1WCh;->LL:LX/02Kn;

    iget-object v0, p0, LX/1WCh;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->onFlingFinished(LX/02Kn;Landroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IMHeaderBehavior$FlingRunnable@1da1.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WCh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
