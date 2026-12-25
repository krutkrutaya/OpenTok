.class public final LX/13WS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:LX/13WT;


# direct methods
.method public constructor <init>(LX/13WQ;)V
    .locals 0

    iput-object p1, p0, LX/13WS;->LIZ:LX/13WT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/13WS;->LIZ:LX/13WT;

    invoke-interface {v0}, LX/13WT;->onSuccess()V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/13WS;->LIZ:LX/13WT;

    invoke-interface {v0}, LX/13WT;->onFailed()V

    return-void
.end method
