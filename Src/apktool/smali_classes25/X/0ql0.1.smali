.class public final synthetic LX/0ql0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/api/runtime/NetworkPerformanceHandle;


# instance fields
.field public final synthetic LIZ:LX/06jO;

.field public final synthetic LIZIZ:LX/08Xn;


# direct methods
.method public synthetic constructor <init>(LX/08RT;LX/08Xn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ql0;->LIZ:LX/06jO;

    iput-object p2, p0, LX/0ql0;->LIZIZ:LX/08Xn;

    return-void
.end method


# virtual methods
.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0ql0;->LIZ:LX/06jO;

    iget-object v0, p0, LX/0ql0;->LIZIZ:LX/08Xn;

    invoke-interface {v1}, LX/06jO;->stop()V

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    return-void
.end method
