.class public final LX/1LNu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LPe;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V
    .locals 0

    iput-object p1, p0, LX/1LNu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v2, p0, LX/1LNu;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v1, :cond_1

    new-instance v0, LX/1LNt;

    invoke-direct {v0, v2, p1}, LX/1LNt;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;I)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
