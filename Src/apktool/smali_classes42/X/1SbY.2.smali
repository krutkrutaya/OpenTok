.class public final LX/1SbY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:LX/1SbX;


# direct methods
.method public constructor <init>(LX/1SbX;)V
    .locals 0

    iput-object p1, p0, LX/1SbY;->LL:LX/1SbX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1SbY;->LL:LX/1SbX;

    iget-object v0, v0, LX/1SbX;->LLJL:LX/0vgE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vgE;->LIZ:LX/0Mxo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1SbY;->LL:LX/1SbX;

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v1

    iget-object v0, p0, LX/1SbY;->LL:LX/1SbX;

    iget-object v0, v0, LX/1SbX;->LLJL:LX/0vgE;

    invoke-virtual {v2, v1, v0}, LX/1SbX;->g6(ZLX/0vgE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
