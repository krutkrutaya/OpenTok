.class public final LX/0mof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mof;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mof;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0mof;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0mof;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;->lt(Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
