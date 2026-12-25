.class public final LX/1WeG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WeE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public LIZLLL:LX/1WeE;

.field public LJ:Ljava/lang/Object;

.field public LJFF:Landroid/view/View;

.field public LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1WeJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1WeK;

.field public LJIIIIZZ:LX/1WeD;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:J


# direct methods
.method public constructor <init>(LX/1WeE;JLjava/lang/String;ILjava/lang/Object;Landroid/view/View;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1WeG;->LIZ:J

    iput-object p4, p0, LX/1WeG;->LIZIZ:Ljava/lang/String;

    iput p5, p0, LX/1WeG;->LIZJ:I

    iput-object p1, p0, LX/1WeG;->LIZLLL:LX/1WeE;

    iput-object p6, p0, LX/1WeG;->LJ:Ljava/lang/Object;

    iput-object p7, p0, LX/1WeG;->LJFF:Landroid/view/View;

    iput-object p8, p0, LX/1WeG;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1WeE;
    .locals 3

    iget-object v2, p0, LX/1WeG;->LIZLLL:LX/1WeE;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, LX/1WeE;->LIZIZ(LX/1WeG;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
