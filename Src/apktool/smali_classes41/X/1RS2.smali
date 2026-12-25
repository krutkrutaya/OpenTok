.class public final LX/1RS2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T4H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T4S;


# direct methods
.method public constructor <init>(LX/0T4S;)V
    .locals 1

    iput-object p1, p0, LX/1RS2;->LL:LX/0T4S;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0T4H;

    iget-object v2, p1, LX/0T4H;->LJFF:LX/0T59;

    iget-object v0, p0, LX/1RS2;->LL:LX/0T4S;

    iget-wide v0, v0, LX/0T4S;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0T59;->LIZLLL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
