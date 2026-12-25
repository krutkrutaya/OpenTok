.class public final LX/1XVB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:LX/1XV9;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    new-instance v4, LY/AObjectS120S0000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LY/AObjectS120S0000000_33_I1;-><init>(I)V

    new-instance v3, LY/AObjectS97S0000000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, LY/AObjectS97S0000000_33_I1;-><init>(I)V

    new-instance v2, LY/AObjectS103S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/1XVB;->LIZ:J

    iput-object v4, p0, LX/1XVB;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, LX/1XVB;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1XVB;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XVB;->LJI:Ljava/util/List;

    return-void
.end method
