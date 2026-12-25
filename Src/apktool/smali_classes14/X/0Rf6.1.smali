.class public final LX/0Rf6;
.super LX/0PSK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PSK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0RfK;LX/0Ofm;)V
    .locals 4

    invoke-interface {p3}, LX/0Ofm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/0Ofm;->LIZJ()LX/0RfH;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0PSK;->LIZLLL(LX/0RgN;LX/0RfK;LX/0RfH;)V

    :cond_0
    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v2

    iget-object v1, v2, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUV;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v3

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3}, LX/0Ofm;->start()I

    move-result v1

    invoke-interface {p3}, LX/0Ofm;->end()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "blockquote"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
