.class public final LX/0nIV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/0nIV;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/0nIV;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;->ot(ZZ)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/0nIV;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;->ot(ZZ)V

    return-void
.end method
