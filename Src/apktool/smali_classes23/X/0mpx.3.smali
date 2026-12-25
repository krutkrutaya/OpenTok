.class public final LX/0mpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mq1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mpx;->LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0mpx;->LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLF:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0mpx;->LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLJIL(LX/030W;I)V

    :cond_1
    iget-object v0, p0, LX/0mpx;->LIZ:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    return-void
.end method
