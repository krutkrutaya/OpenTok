.class public final LX/1CiS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/03GF;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:LX/1Chg;

.field public LJFF:LX/1CiU;

.field public LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILX/03GF;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1CiS;->LIZ:I

    iput-object p2, p0, LX/1CiS;->LIZIZ:LX/03GF;

    iput-object p3, p0, LX/1CiS;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CiS;->LJI:Ljava/lang/Long;

    return-void
.end method
