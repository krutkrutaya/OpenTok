.class public final LX/0ReI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcN;


# direct methods
.method public constructor <init>(LX/0RcN;)V
    .locals 0

    iput-object p1, p0, LX/0ReI;->LIZ:LX/0RcN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 4

    check-cast p2, LX/0RUl;

    iget-object v3, p2, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ReI;->LIZ:LX/0RcN;

    iget-object v0, v0, LX/0RcN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0ReI;->LIZ:LX/0RcN;

    iget-object v0, v0, LX/0RcN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rdx;

    invoke-interface {v0, p1, v3, v2}, LX/0Rdx;->LIZ(LX/0RgN;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
