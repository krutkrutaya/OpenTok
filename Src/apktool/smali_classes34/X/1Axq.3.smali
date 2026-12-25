.class public final LX/1Axq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ge6;


# instance fields
.field public final synthetic LIZ:LX/0GZL;


# direct methods
.method public constructor <init>(LX/0Ga6;)V
    .locals 0

    iput-object p1, p0, LX/1Axq;->LIZ:LX/0GZL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Zo;)V
    .locals 2

    iget v1, p1, LX/07Zo;->LIZ:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Axq;->LIZ:LX/0GZL;

    invoke-interface {v0}, LX/0GZL;->LJJZZIII()V

    return-void
.end method
