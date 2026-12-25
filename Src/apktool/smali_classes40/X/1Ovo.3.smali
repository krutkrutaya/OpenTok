.class public final LX/1Ovo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roj;


# instance fields
.field public final synthetic LIZ:LX/1Ovq;


# direct methods
.method public constructor <init>(LX/1Ovq;)V
    .locals 0

    iput-object p1, p0, LX/1Ovo;->LIZ:LX/1Ovq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Ovo;->LIZ:LX/1Ovq;

    iget-object v1, v0, LX/1Ovq;->LIZJ:LX/1Ovz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H5c;->LIZJ(Z)V

    iget-object v0, p0, LX/1Ovo;->LIZ:LX/1Ovq;

    invoke-virtual {v0}, LX/1Ovq;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 2

    iget-object v0, p0, LX/1Ovo;->LIZ:LX/1Ovq;

    iget-object v1, v0, LX/1Ovq;->LIZJ:LX/1Ovz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H5c;->LIZJ(Z)V

    iget-object v0, p0, LX/1Ovo;->LIZ:LX/1Ovq;

    iget-object v0, v0, LX/1Ovq;->LIZJ:LX/1Ovz;

    invoke-virtual {v0, p1}, LX/0H5c;->LIZIZ(LX/0Ruq;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :cond_0
    iget-object v0, p0, LX/1Ovo;->LIZ:LX/1Ovq;

    invoke-virtual {v0}, LX/1Ovq;->LIZ()V

    return-void
.end method
