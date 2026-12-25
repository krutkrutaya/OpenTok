.class public final LX/1MTy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DLX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:LX/034Q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/ss/android/ugc/aweme/profile/model/User;LX/034Q;)V
    .locals 1

    iput-object p1, p0, LX/1MTy;->LL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object p2, p0, LX/1MTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object p3, p0, LX/1MTy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/1MTy;->LLJJIJIL:LX/034Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1MTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v1}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v0, p0, LX/1MTy;->LL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v3}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1MTy;->LL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v1}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v0, p0, LX/1MTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v3}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v2, p0, LX/1MTy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1MTy;->LLJJIJIL:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getLayoutManagerV2()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    :goto_1
    const-string v0, "follow"

    invoke-static {v1, v2, v0}, LX/1MUb;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    iget-object v4, p0, LX/1MTy;->LLJJIJIL:LX/034Q;

    iget-object v0, v4, LX/034Q;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v3

    :cond_2
    if-ge v1, v3, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS36S0101000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
