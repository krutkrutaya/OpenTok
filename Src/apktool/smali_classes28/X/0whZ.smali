.class public final LX/0whZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final LIZ:LX/0wiH;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0whd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wiH;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0whd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0whZ;->LIZ:LX/0wiH;

    iput-object p2, p0, LX/0whZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    invoke-interface {p1}, LX/0wha;->LIZ()LX/0wip;

    move-result-object v1

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0whZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0whZ;->LIZ:LX/0wiH;

    check-cast p1, LX/0whm;

    iget v0, p1, LX/0whm;->LJII:I

    invoke-static {v1, p1, v0}, LX/0whc;->LIZ(LX/0wiH;LX/0whm;I)LX/0whd;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0wbL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0whZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
