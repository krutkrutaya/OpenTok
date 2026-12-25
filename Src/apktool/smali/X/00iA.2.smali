.class public final LX/00iA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0BFu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/0B5p;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/0B5p;->LIZ()LX/0B5p;

    move-result-object v1

    sget-object v0, LX/0B8a;->LJ:LX/0B8a;

    invoke-virtual {v1, v0}, LX/0B5p;->LIZJ(LX/0B8a;)LX/0BGK;

    move-result-object v3

    const-string v2, "PLAY_BILLING_LIBRARY"

    const-string v0, "proto"

    new-instance v1, LX/0B6e;

    invoke-direct {v1, v0}, LX/0B6e;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01k0;

    invoke-direct {v0}, LX/01k0;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/0BGK;->LIZ(Ljava/lang/String;LX/0B6e;LX/0B5b;)LX/0BFv;

    move-result-object v0

    iput-object v0, p0, LX/00iA;->LIZIZ:LX/0BFu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00iA;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Xi;)V
    .locals 4

    iget-boolean v0, p0, LX/00iA;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/00iA;->LIZIZ:LX/0BFu;

    new-instance v2, LX/0EHH;

    sget-object v1, LX/0B74;->DEFAULT:LX/0B74;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0EHH;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LX/0B74;)V

    invoke-interface {v3, v2}, LX/0BFu;->LIZ(LX/0EHH;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
