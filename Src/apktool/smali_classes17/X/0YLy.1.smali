.class public final LX/0YLy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0T3P;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(LX/0T3P;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    iput-object p1, p0, LX/0YLy;->LL:LX/0T3P;

    iput-object p2, p0, LX/0YLy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0YLy;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iput-object p4, p0, LX/0YLy;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iput-object p5, p0, LX/0YLy;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    iput-object p6, p0, LX/0YLy;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iput-object p7, p0, LX/0YLy;->LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "CollaborateGiftingStateMachine@8efd.handleSessionUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YLy;->LL:LX/0T3P;

    iget-object v4, p0, LX/0YLy;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0YLy;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v6, p0, LX/0YLy;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v7, p0, LX/0YLy;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    iget-object v8, p0, LX/0YLy;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v9, p0, LX/0YLy;->LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual/range {v3 .. v9}, LX/0T3P;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
