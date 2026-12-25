.class public final LX/0TmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/util/List<",
        "+",
        "LX/0FcU;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;


# direct methods
.method public constructor <init>(LX/0AQM;)V
    .locals 0

    iput-object p1, p0, LX/0TmI;->LL:LX/03gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TmI;->LL:LX/03gM;

    new-instance v0, LX/0TmP;

    invoke-direct {v0, p1}, LX/0TmP;-><init>(LX/03gY;)V

    invoke-interface {v1, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
