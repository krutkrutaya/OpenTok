.class public final LX/0Rex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcY;


# direct methods
.method public constructor <init>(LX/0RcY;)V
    .locals 0

    iput-object p1, p0, LX/0Rex;->LIZ:LX/0RcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 6

    check-cast p2, LX/0RUJ;

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v5

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    iget-object v0, p0, LX/0Rex;->LIZ:LX/0RcY;

    iget-object v4, v0, LX/0RcY;->LIZ:Ljava/util/List;

    new-instance v3, LX/0g8J;

    iget v2, p2, LX/0RUJ;->LJFF:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0RgP;->LJI(I)LX/0Rhf;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0g8J;-><init>(ILX/0Rhf;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
