.class public final LX/10CE;
.super LX/107P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/107P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/10Cj;

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, LX/107P;-><init>()V

    const-string v0, "CANCEL"

    iput-object v0, p0, LX/10CE;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/10CE;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/10CE;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/10CE;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/10CE;->LJ:Ljava/lang/String;

    iput p5, p0, LX/10CE;->LJFF:I

    iput-object p6, p0, LX/10CE;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/10CE;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/10CE;->LJIIIIZZ:Ljava/lang/String;

    iput-object p9, p0, LX/10CE;->LJIIIZ:Ljava/lang/String;

    iput-object p10, p0, LX/10CE;->LJIIJ:LX/10Cj;

    iput p11, p0, LX/10CE;->LJIIJJI:I

    iput p12, p0, LX/10CE;->LJIIL:I

    iput-object p13, p0, LX/10CE;->LJIILIIL:Ljava/lang/String;

    iput-object p14, p0, LX/10CE;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/10CE;->LJIILL:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/10CE;->LJIILLIIL:I

    move/from16 v0, p17

    iput v0, p0, LX/10CE;->LJIIZILJ:I

    return-void
.end method
