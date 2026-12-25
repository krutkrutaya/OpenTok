.class public final LX/0xha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Pl;


# instance fields
.field public final synthetic LIZ:LX/0xhb;


# direct methods
.method public constructor <init>(LX/0xhb;)V
    .locals 0

    iput-object p1, p0, LX/0xha;->LIZ:LX/0xhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0xha;->LIZ:LX/0xhb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xhb;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0xha;->LIZ:LX/0xhb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xhb;->onSuccess()V

    :cond_0
    return-void
.end method
