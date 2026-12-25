.class public final LX/1R5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R9s;


# instance fields
.field public final synthetic LIZ:LX/1R5f;


# direct methods
.method public constructor <init>(LX/1R5f;)V
    .locals 0

    iput-object p1, p0, LX/1R5h;->LIZ:LX/1R5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1R5h;->LIZ:LX/1R5f;

    iget-object v0, v0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1R5g;->loadingFormatStuckStartTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1R5g;->setLoadingFormatStuckStartTime(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1R5h;->LIZ:LX/1R5f;

    iget-object v0, v0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R5g;->setLoadingFormatCdnResourceExist(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1R5h;->LIZ:LX/1R5f;

    iget-object v0, v0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1R5g;->setShowScreenShotLoading(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1R5h;->LIZ:LX/1R5f;

    iget-object v0, v0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1R5h;->LIZ:LX/1R5f;

    iget-object v0, v0, LX/1R5f;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-virtual {v1, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
