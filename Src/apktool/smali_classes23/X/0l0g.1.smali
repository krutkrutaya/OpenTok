.class public final LX/0l0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# instance fields
.field public final synthetic LL:LX/0l0h;


# direct methods
.method public constructor <init>(LX/0l0h;)V
    .locals 0

    iput-object p1, p0, LX/0l0g;->LL:LX/0l0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0l0g;->LL:LX/0l0h;

    invoke-interface {v0}, LX/0l0h;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0l0g;->LL:LX/0l0h;

    invoke-interface {v0}, LX/0l0h;->isDisposed()Z

    move-result v0

    return v0
.end method
