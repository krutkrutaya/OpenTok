.class public final LX/0uS5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0uQt;",
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FMR;

.field public final synthetic LLJJIJI:LX/0uQA;


# direct methods
.method public constructor <init>(LX/0FMR;LX/0uQA;)V
    .locals 1

    iput-object p1, p0, LX/0uS5;->LL:LX/0FMR;

    iput-object p2, p0, LX/0uS5;->LLJJIJI:LX/0uQA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/0uQt;->STRANGER_EMPTIED:LX/0uQt;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_4

    iget-object v6, p0, LX/0uS5;->LL:LX/0FMR;

    iget-object v0, p0, LX/0uS5;->LLJJIJI:LX/0uQA;

    iget-object v0, v0, LX/0uQA;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    new-instance v7, LX/0I2y;

    const/4 v8, 0x0

    new-instance v10, LX/0I4w;

    invoke-direct {v10, v5}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const v14, 0xfffb

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v7, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0FoF;->LJJIFFI(LX/0I3g;)LX/0HU4;

    move-result-object v1

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-static {v5}, LX/0FMR;->LIZJ(Ljava/lang/String;)LX/0MpD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhz;->LJIIJ(LX/0MpD;)LX/0HU4;

    move-result-object v1

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_1

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Stranger conversation was not removed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Stranger messages were not removed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0uS5;->LL:LX/0FMR;

    iget-object v0, p0, LX/0uS5;->LLJJIJI:LX/0uQA;

    iget-object v1, v0, LX/0uQA;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0FMR;->LJIILL(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method
