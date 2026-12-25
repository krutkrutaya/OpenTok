.class public final LX/0m03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

.field public final synthetic LLJJIJI:LX/0m00;

.field public final synthetic LLJJIJIIJIL:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;LX/0m00;LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/0m03;->LL:Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

    iput-object p2, p0, LX/0m03;->LLJJIJI:LX/0m00;

    iput-object p3, p0, LX/0m03;->LLJJIJIIJIL:LX/031L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/0m03;->LL:Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

    iget-object v1, p0, LX/0m03;->LLJJIJI:LX/0m00;

    iget-object v0, p0, LX/0m03;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->g6(LX/0m00;LX/031L;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Z

    move-result v0

    return v0
.end method
