.class public final LX/0yfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/0BuK;


# direct methods
.method public constructor <init>(LX/0BuK;)V
    .locals 0

    iput-object p1, p0, LX/0yfT;->LIZ:LX/0BuK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    iget-object v1, p0, LX/0yfT;->LIZ:LX/0BuK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0BuK;->LIZ:LX/0yfV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yfV;->onFail()V

    :cond_0
    iput-object v3, v1, LX/0BuK;->LIZ:LX/0yfV;

    return-void

    :cond_1
    iget-object v2, p0, LX/0yfT;->LIZ:LX/0BuK;

    sget-object v1, LX/0yfS;->LOGGEDIN:LX/0yfS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yfS;->CANCELLED:LX/0yfS;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0BuK;->LIZ:LX/0yfV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yfV;->onFail()V

    :cond_2
    :goto_0
    iput-object v3, v2, LX/0BuK;->LIZ:LX/0yfV;

    return-void

    :cond_3
    iget-object v0, v2, LX/0BuK;->LIZ:LX/0yfV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yfV;->onSuccess()V

    goto :goto_0
.end method
