.class public final LX/1Xvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xvd;

.field public static LIZIZ:Z

.field public static LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEHTTPClientDelegateWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xvd;

    invoke-direct {v0}, LX/1Xvd;-><init>()V

    sput-object v0, LX/1Xvd;->LIZ:LX/1Xvd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Xvf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/1Xvd;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEHTTPClientDelegateWrapper;

    sget-boolean v0, LX/1Xvd;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENetworkClientDelegateWrapper;->setHttpClientWrapper(Lcom/bytedance/ies/nle/editor_jni/INLEHTTPClientDelegateWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
