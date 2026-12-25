.class public final LX/0RdV;
.super LX/0RdU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RdU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0RfK;LX/0Ofm;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0RdU;->LIZ(LX/0RgN;LX/0RfK;LX/0Ofm;)V

    invoke-static {p3}, LX/1BdD;->LIZ(LX/0Ofm;)[Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v2

    invoke-interface {p3}, LX/0Ofm;->start()I

    move-result v1

    invoke-interface {p3}, LX/0Ofm;->end()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    return-void
.end method
