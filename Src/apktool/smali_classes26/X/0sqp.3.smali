.class public final LX/0sqp;
.super LX/0sqm;
.source "SourceFile"


# instance fields
.field public final LJJIIJZLJL:LX/0sqo;

.field public LJJIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZI:Z

.field public LJJIJ:I

.field public LJJIJIIJI:J


# direct methods
.method public constructor <init>(LX/0sqo;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0sqm;-><init>(LX/0sql;)V

    iput-object p1, p0, LX/0sqp;->LJJIIJZLJL:LX/0sqo;

    const/16 v0, 0x42

    iput v0, p0, LX/0sqp;->LJJIJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0sqp;->LJJIJIIJI:J

    return-void
.end method
