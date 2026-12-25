.class public final LX/1Opz;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Opz;->LJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/1Opz;->LJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->LLJJIJIL:LX/1OpV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method
