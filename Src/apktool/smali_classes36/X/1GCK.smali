.class public final LX/1GCK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fit;


# instance fields
.field public final synthetic LIZ:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1G5v;)V
    .locals 0

    iput-object p1, p0, LX/1GCK;->LIZ:LX/1G5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1GCK;->LIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1GCK;->LIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
