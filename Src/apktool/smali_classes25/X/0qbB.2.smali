.class public final LX/0qbB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qbF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:LX/0qbG;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:LX/0qb3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qbG;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p12, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p12, 0x800

    if-eqz v0, :cond_8

    move-object p10, v2

    :cond_8
    and-int/lit16 v0, p12, 0x1000

    if-eqz v0, :cond_9

    const/4 p11, 0x0

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qbB;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qbB;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0qbB;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0qbB;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0qbB;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0qbB;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0qbB;->LJII:LX/0qbG;

    iput-object p9, p0, LX/0qbB;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0qbB;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0qbB;->LJIIJ:Z

    iput-object v1, p0, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0qbB;->LJIIL:LX/0qb3;

    return-void
.end method
