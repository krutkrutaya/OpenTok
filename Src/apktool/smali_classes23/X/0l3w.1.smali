.class public final LX/0l3w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l3v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZLjava/lang/Integer;Ljava/lang/String;ZILjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0l3w;->LIZ:Z

    iput-boolean p2, p0, LX/0l3w;->LIZIZ:Z

    iput-boolean p3, p0, LX/0l3w;->LIZJ:Z

    iput-object p4, p0, LX/0l3w;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0l3w;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0l3w;->LJFF:Z

    iput p7, p0, LX/0l3w;->LJI:I

    iput-object p8, p0, LX/0l3w;->LJII:Ljava/lang/String;

    iput-wide p9, p0, LX/0l3w;->LJIIIIZZ:J

    iput-wide p11, p0, LX/0l3w;->LJIIIZ:J

    iput-wide p13, p0, LX/0l3w;->LJIIJ:J

    move/from16 v0, p15

    iput v0, p0, LX/0l3w;->LJIIJJI:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0l3w;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0l3w;->LJIILIIL:Ljava/lang/String;

    return-void
.end method
