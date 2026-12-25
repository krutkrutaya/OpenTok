.class public final Lcom/bytedance/hybrid/spark/security/impl/service/injection/SparkInnerJSInjectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerJSInjectService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public preload(LX/03GF;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 3

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v1, LX/0JZ0;

    invoke-direct {v1, p1, p2}, LX/0JZ0;-><init>(LX/03GF;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    return-void
.end method
