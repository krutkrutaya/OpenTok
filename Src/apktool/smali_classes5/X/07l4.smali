.class public final LX/07l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07l2;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

.field public LIZIZ:Z

.field public LIZJ:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07l4;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/07l6;

    invoke-direct {v0, p0}, LX/07l6;-><init>(LX/07l4;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/07l4;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    return v0
.end method
