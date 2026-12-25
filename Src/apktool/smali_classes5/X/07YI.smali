.class public final LX/07YI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/07YL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/07Yb;

    invoke-direct {v0}, LX/07Yb;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->init(ZLcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;)V

    return-void
.end method
