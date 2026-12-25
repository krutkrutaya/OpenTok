.class public final Lcom/bytedance/ilasdk/api/MaterialScanLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/ilasdk/api/MaterialScanLog;

.field public static volatile sink:Lcom/bytedance/ilasdk/api/MaterialScanLogSink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ilasdk/api/MaterialScanLog;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/api/MaterialScanLog;-><init>()V

    sput-object v0, Lcom/bytedance/ilasdk/api/MaterialScanLog;->INSTANCE:Lcom/bytedance/ilasdk/api/MaterialScanLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSink()Lcom/bytedance/ilasdk/api/MaterialScanLogSink;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/api/MaterialScanLog;->sink:Lcom/bytedance/ilasdk/api/MaterialScanLogSink;

    return-object v0
.end method

.method public final setSink(Lcom/bytedance/ilasdk/api/MaterialScanLogSink;)V
    .locals 0

    sput-object p1, Lcom/bytedance/ilasdk/api/MaterialScanLog;->sink:Lcom/bytedance/ilasdk/api/MaterialScanLogSink;

    return-void
.end method
