.class public abstract LX/1M2L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "DEC:",
        "LX/1M2X<",
        "TT;>;RECEIVER::",
        "LX/0EWu;",
        "SE",
        "LF:Lnl5/h<",
        "TT;TDEC;TRECEIVER;TSE",
        "LF;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1M2y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1M2y<",
            "TT;**>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1M2X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDEC;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0EWl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EWl<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/ViewGroup;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "LX/1M2k;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:[I

.field public final LJI:Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

.field public LJII:LX/1M2N;

.field public LJIIIIZZ:LX/1M2O;


# direct methods
.method public constructor <init>(LX/1M2u;LX/1M2X;LX/0EWl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M2L;->LIZ:LX/1M2y;

    iput-object p2, p0, LX/1M2L;->LIZIZ:LX/1M2X;

    iput-object p3, p0, LX/1M2L;->LIZJ:LX/0EWl;

    const/16 v0, 0xf2

    iput v0, p0, LX/1M2L;->LIZLLL:I

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    iput-object v1, p0, LX/1M2L;->LJFF:[I

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    iput-object v0, p0, LX/1M2L;->LJI:Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    return-void
.end method
