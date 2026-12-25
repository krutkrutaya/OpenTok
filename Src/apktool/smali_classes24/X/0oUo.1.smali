.class public final LX/0oUo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:LX/0fjh;


# direct methods
.method public constructor <init>(LX/0fjh;)V
    .locals 0

    iput-object p1, p0, LX/0oUo;->LIZ:LX/0fjh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oUo;->LIZ:LX/0fjh;

    invoke-virtual {v0}, LX/0fjh;->v3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    invoke-static {p2}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-void
.end method
