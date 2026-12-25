.class public final LX/1Ppl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ppk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1PpJ;

.field public final LIZJ:LX/1PpT;

.field public LIZLLL:LX/1Ppd;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1PpR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/1Ppe;

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/12Tf;

.field public LJIJ:LX/0PpL;

.field public LJIJI:LX/0PpL;

.field public LJIJJ:LX/02zD;


# direct methods
.method public constructor <init>(JLX/1PpJ;LX/1PpT;LX/1PpV;LX/1PpP;Ljava/lang/String;JZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Ppl;->LIZ:J

    iput-object p3, p0, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iput-object p4, p0, LX/1Ppl;->LIZJ:LX/1PpT;

    iput-object p5, p0, LX/1Ppl;->LIZLLL:LX/1Ppd;

    iput-object p6, p0, LX/1Ppl;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Ppl;->LJFF:Ljava/lang/String;

    iput-wide p8, p0, LX/1Ppl;->LJI:J

    iput-boolean p10, p0, LX/1Ppl;->LJII:Z

    iput-boolean p11, p0, LX/1Ppl;->LJIIIIZZ:Z

    new-instance v0, LX/1Ppe;

    invoke-direct {v0}, LX/1Ppe;-><init>()V

    iput-object v0, p0, LX/1Ppl;->LJIIIZ:LX/1Ppe;

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    iget v0, p4, LX/1PpT;->LIZ:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/1Ppl;->LJIILJJIL:Z

    return-void
.end method
