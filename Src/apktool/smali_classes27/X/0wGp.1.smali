.class public final LX/0wGp;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wGo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/039z;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

.field public final synthetic LLJJJJ:LX/0wGo;


# direct methods
.method public constructor <init>(LX/0wGo;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wGp;->LLJJJJ:LX/0wGo;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a09c6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/0wGp;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a09c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0wGp;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a09c2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/0wGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    const v0, 0x7f0a09c3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0wGp;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a09c4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    iput-object v1, p0, LX/0wGp;->LLJJJ:LX/039z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final g6(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0wGp;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0wGp;->LLJJJJ:LX/0wGo;

    iget-boolean v0, v6, LX/0wGo;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v6, LX/0wGo;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0wGo;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
