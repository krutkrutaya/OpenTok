.class public final LX/1IcL;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1IcL;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iput-object p2, p0, LX/1IcL;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v1, p0, LX/1IcL;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, p0, LX/1IcL;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    sget-object v1, LX/0L7a;->OVERALL:LX/0L7a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->z6(LX/0L7a;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, p0, LX/1IcL;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIII:J

    sub-long v4, v6, v0

    const-wide/16 v2, 0x12c

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gez v1, :cond_0

    return v0

    :cond_0
    iput-wide v6, v8, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIII:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->w7()V

    return v0
.end method
