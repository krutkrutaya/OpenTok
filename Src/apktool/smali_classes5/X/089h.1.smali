.class public abstract LX/089h;
.super LX/089e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/09b4;",
        ">",
        "LX/089e;"
    }
.end annotation


# instance fields
.field public cancel:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/089e;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/089h;->cancel:Z

    invoke-virtual {p0}, LX/089e;->cancelApi()V

    return-void
.end method

.method public final dispatchOnResponse(LX/09b4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/089h;->cancel:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/089h;->onResponse(LX/09b4;)V

    :cond_0
    return-void
.end method

.method public isCancel()Z
    .locals 1

    iget-boolean v0, p0, LX/089h;->cancel:Z

    return v0
.end method

.method public abstract onResponse(LX/09b4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public onSendEvent(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
