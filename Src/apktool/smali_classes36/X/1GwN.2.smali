.class public final LX/1GwN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1GwI;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03gM<",
            "Lkotlin/jvm/functions/Function1<",
            "TS;TS;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GwI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GwN;->LIZ:LX/1GwI;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GwN;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GwH;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1GwH<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TT;+TS;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1GwN;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1GwN;->LIZ:LX/1GwI;

    invoke-virtual {v0, p1}, LX/1GwI;->LJFF(LX/1GwH;)LX/0AQM;

    move-result-object v0

    new-instance v1, LX/08FM;

    invoke-direct {v1, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v0, LX/1GwO;

    invoke-direct {v0, p2, v1}, LX/1GwO;-><init>(Lkotlin/jvm/functions/Function2;LX/08FM;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/1GwH;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1GwH<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TT;+TS;>;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1GwN;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1GwN;->LIZ:LX/1GwI;

    invoke-virtual {v0, p1}, LX/1GwI;->LJFF(LX/1GwH;)LX/0AQM;

    move-result-object v0

    new-instance v3, LX/08FM;

    invoke-direct {v3, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v2, LX/0wep;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, LX/0wep;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v0, LX/1GwQ;

    invoke-direct {v0, p3, v1}, LX/1GwQ;-><init>(Lkotlin/jvm/functions/Function2;LX/0AQM;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
