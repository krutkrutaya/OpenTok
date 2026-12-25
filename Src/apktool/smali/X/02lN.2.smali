.class public final LX/02lN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/02lN;->LL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01JK;

    sget-object v0, LX/00OY;->LIZJ:LX/01JJ;

    new-instance v1, LX/00OW;

    sget-object v2, LX/01ML;->Cursor:LX/01ML;

    iget-wide v3, p0, LX/02lN;->LL:J

    sget-object v5, LX/00OT;->Middle:LX/00OT;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/00OW;-><init>(LX/01ML;JLX/00OT;Z)V

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
