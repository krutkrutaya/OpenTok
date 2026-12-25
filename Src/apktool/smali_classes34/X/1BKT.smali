.class public final LX/1BKT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p10, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, p10, 0x400

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BKT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1BKT;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1BKT;->LIZJ:Ljava/lang/String;

    iput p8, p0, LX/1BKT;->LIZLLL:I

    iput-object p4, p0, LX/1BKT;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/1BKT;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/1BKT;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/1BKT;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1BKT;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
