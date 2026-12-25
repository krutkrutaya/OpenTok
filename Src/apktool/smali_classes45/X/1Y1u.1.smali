.class public final LX/1Y1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZSv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W1M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Y1w;

.field public final synthetic LIZLLL:LX/1W1M;


# direct methods
.method public constructor <init>(LX/1W1M;Ljava/lang/String;Ljava/lang/String;LX/1Y1s;)V
    .locals 0

    iput-object p1, p0, LX/1Y1u;->LIZLLL:LX/1W1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Y1u;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Y1u;->LIZJ:LX/1Y1w;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/1Y1v;

    const-string v1, "connected"

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Y1v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y1u;->LIZJ:LX/1Y1w;

    invoke-virtual {v2}, LX/1Y1v;->LIZ()LX/1Y1t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Y1w;->LIZ(LX/1Y1t;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1Y1v;

    const-string v1, "onMessaged"

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Y1v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y1u;->LIZJ:LX/1Y1w;

    iput-object p1, v2, LX/1Y1v;->LIZLLL:Ljava/lang/String;

    const-string v0, "string"

    iput-object v0, v2, LX/1Y1v;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Y1v;->LIZ()LX/1Y1t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Y1w;->LIZ(LX/1Y1t;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    new-instance v2, LX/1Y1v;

    const-string v1, "closed"

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Y1v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Y1u;->LIZJ:LX/1Y1w;

    invoke-virtual {v2}, LX/1Y1v;->LIZ()LX/1Y1t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Y1w;->LIZ(LX/1Y1t;)V

    :cond_0
    iget-object v2, p0, LX/1Y1u;->LIZLLL:LX/1W1M;

    iget-object v1, p0, LX/1Y1u;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1W1M;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1Y1v;

    const-string v1, "failed"

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Y1v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y1u;->LIZJ:LX/1Y1w;

    iput-object p1, v2, LX/1Y1v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Y1v;->LIZ()LX/1Y1t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Y1w;->LIZ(LX/1Y1t;)V

    iget-object v2, p0, LX/1Y1u;->LIZLLL:LX/1W1M;

    iget-object v1, p0, LX/1Y1u;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1W1M;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onMessage([B)V
    .locals 3

    new-instance v2, LX/1Y1v;

    const-string v1, "onMessaged"

    iget-object v0, p0, LX/1Y1u;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Y1v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/1Y1u;->LIZJ:LX/1Y1w;

    iput-object v0, v2, LX/1Y1v;->LIZLLL:Ljava/lang/String;

    const-string v0, "base64"

    iput-object v0, v2, LX/1Y1v;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Y1v;->LIZ()LX/1Y1t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Y1w;->LIZ(LX/1Y1t;)V

    return-void
.end method
