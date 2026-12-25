.class public final LX/1FCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;F)V
    .locals 0

    iput-object p1, p0, LX/1FCj;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    iput p2, p0, LX/1FCj;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1FCj;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1FCj;->LLJJIJI:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onProgress(F)V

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
