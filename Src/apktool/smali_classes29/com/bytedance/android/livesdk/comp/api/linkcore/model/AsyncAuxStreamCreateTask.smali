.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final callback:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;

.field public final config:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;->config:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;->callback:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;

    return-void
.end method
