.class public final LX/1JTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jbh;


# instance fields
.field public final synthetic LIZ:LX/1JTj;


# direct methods
.method public constructor <init>(LX/1JTj;)V
    .locals 0

    iput-object p1, p0, LX/1JTm;->LIZ:LX/1JTj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1JXn;
    .locals 1

    iget-object v0, p0, LX/1JTm;->LIZ:LX/1JTj;

    iget-object v0, v0, LX/1JTj;->LJII:LX/1JXn;

    return-object v0
.end method

.method public final getStatus()LX/1JQD;
    .locals 1

    iget-object v0, p0, LX/1JTm;->LIZ:LX/1JTj;

    iget-object v0, v0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    :cond_1
    return-object v0
.end method
