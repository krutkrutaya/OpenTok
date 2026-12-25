.class public final LX/1XXJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N5p;


# direct methods
.method public constructor <init>(LX/0N5p;)V
    .locals 1

    iput-object p1, p0, LX/1XXJ;->LL:LX/0N5p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1XXJ;->LL:LX/0N5p;

    iget-object v1, v3, LX/0N5p;->LIZLLL:LX/0KAe;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0KAe;->LIZ:I

    if-ne v0, v2, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0KAe;->LIZ:I

    if-ne v0, v2, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04K6;->LJIIIIZZ(F)F

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v1, LX/0KAe;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0MqJ;->LIZ(I)F

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_0
.end method
