.class public final LX/1mBV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m7R;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Y2d;


# direct methods
.method public constructor <init>(LX/1m7R;JJLX/0Y2d;)V
    .locals 1

    iput-object p1, p0, LX/1mBV;->LL:LX/1m7R;

    iput-wide p2, p0, LX/1mBV;->LLJJIJI:J

    iput-wide p4, p0, LX/1mBV;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1mBV;->LLJJIJIL:LX/0Y2d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1mBV;->LL:LX/1m7R;

    iget-wide v1, p0, LX/1mBV;->LLJJIJI:J

    iget-wide v3, p0, LX/1mBV;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1mBV;->LLJJIJIL:LX/0Y2d;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/1m7R;->LJII(JJLX/0Y2d;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
