.class public final LX/0xJE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SgD;LX/0JGm;IZ)LX/0xJB;
    .locals 9

    new-instance v5, LX/0xK5;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LIZIZ()LX/0JeT;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0xK5;-><init>(LX/0JeS;LX/0EGI;)V

    new-instance v1, LX/0xJB;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJ()LX/0xJF;

    move-result-object v0

    invoke-interface {v0}, LX/0xJF;->create()LX/0xJZ;

    move-result-object v6

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v8

    move v7, p3

    move v4, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LX/0xJB;-><init>(LX/0JGm;LX/1SgD;ILX/0xK5;LX/0xJT;ZLkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    return-object v1
.end method
