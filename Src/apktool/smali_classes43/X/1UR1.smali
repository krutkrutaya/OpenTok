.class public final LX/1UR1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UPP;


# instance fields
.field public final synthetic LIZ:LX/1UQD;


# direct methods
.method public constructor <init>(LX/1UQD;)V
    .locals 0

    iput-object p1, p0, LX/1UR1;->LIZ:LX/1UQD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1UR1;->LIZ:LX/1UQD;

    iget-object v0, v0, LX/1UQD;->LIZIZ:LX/1UQU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1UQU;->LIZ(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1UR1;->LIZ:LX/1UQD;

    iget-object v0, v0, LX/1UQD;->LIZIZ:LX/1UQU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UQU;->LIZIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method
