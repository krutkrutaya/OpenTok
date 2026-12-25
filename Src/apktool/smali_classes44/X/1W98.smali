.class public final LX/1W98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W99;


# instance fields
.field public final synthetic LIZ:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;)V
    .locals 0

    iput-object p1, p0, LX/1W98;->LIZ:LX/031I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEnd()V
    .locals 2

    iget-object v1, p0, LX/1W98;->LIZ:LX/031I;

    iget-boolean v0, v1, LX/031I;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/031I;->LLJZ:LX/0Iw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iw9;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
