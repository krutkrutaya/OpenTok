.class public final LX/1UAf;
.super LX/1UAe;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1UAh;


# direct methods
.method public constructor <init>(LX/1UAh;)V
    .locals 0

    iput-object p1, p0, LX/1UAf;->LIZ:LX/1UAh;

    invoke-direct {p0}, LX/1UAe;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1UAf;->LIZ:LX/1UAh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UAh;->onFinally()V

    :cond_0
    return-void
.end method
