.class public final synthetic LX/1cDv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/1cDw;


# direct methods
.method public synthetic constructor <init>(LX/1cDw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cDv;->LIZ:LX/1cDw;

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1cDv;->LIZ:LX/1cDw;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-interface {v1}, LX/1cDw;->onFailed()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/1cDw;->onCancel()V

    return-void

    :cond_2
    invoke-interface {v1}, LX/1cDw;->onSuccess()V

    return-void
.end method
