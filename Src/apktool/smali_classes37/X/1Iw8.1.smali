.class public final LX/1Iw8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1Ivd;

.field public final LJII:LX/1IwE;

.field public final LJIIIIZZ:LX/1Ivy;

.field public final LJIIIZ:LX/1Ivx;

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V
    .locals 2

    and-int/lit8 v0, p12, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    const/4 p5, -0x1

    :cond_3
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_4

    sget-object p8, LX/1IwC;->LIZ:LX/1IwC;

    :cond_4
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_5

    sget-object p9, LX/1IwA;->LIZ:LX/1IwA;

    :cond_5
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_6

    move-object p10, v1

    :cond_6
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_7

    const/4 p11, 0x0

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Iw8;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Iw8;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Iw8;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Iw8;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1Iw8;->LJ:I

    iput-object p6, p0, LX/1Iw8;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Iw8;->LJI:LX/1Ivd;

    iput-object p8, p0, LX/1Iw8;->LJII:LX/1IwE;

    iput-object p9, p0, LX/1Iw8;->LJIIIIZZ:LX/1Ivy;

    iput-object p10, p0, LX/1Iw8;->LJIIIZ:LX/1Ivx;

    iput-boolean p11, p0, LX/1Iw8;->LJIIJ:Z

    return-void
.end method
