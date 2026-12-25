.class public final LX/17gQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/17qv;


# direct methods
.method public constructor <init>(LX/17qv;)V
    .locals 0

    iput-object p1, p0, LX/17gQ;->LIZ:LX/17qv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/17gQ;->LIZ:LX/17qv;

    invoke-virtual {v0}, LX/17qv;->LJIIJ()V

    :cond_0
    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v0, LX/1JSD;->START_ANIMATION:LX/1JSD;

    invoke-static {v0, p1}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    return-void
.end method
