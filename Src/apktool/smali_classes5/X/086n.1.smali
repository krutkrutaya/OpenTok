.class public final LX/086n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0891;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0891;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/086n;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/086n;->LIZIZ:LX/0891;

    iput-wide p3, p0, LX/086n;->LIZJ:J

    iput-object p5, p0, LX/086n;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/086n;->LJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/086n;->LJFF:Z

    iput-object p8, p0, LX/086n;->LJI:Ljava/lang/String;

    return-void
.end method
