.class public Lcom/bytedance/apm/perf/traffic/JniDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendTrafficData(Ljava/lang/String;J)V
    .locals 3

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS0S1000100_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS0S1000100_23_I1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
