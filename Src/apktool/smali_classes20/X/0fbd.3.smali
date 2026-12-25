.class public final LX/0fbd;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fbl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/0fbe;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0fbd;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a1d3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    iput-object v0, p0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    const v0, 0x7f0a1d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0fbd;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method
