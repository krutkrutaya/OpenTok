.class public final LX/03lG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03DA;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    iput-object v0, p0, LX/03lG;->LIZ:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LIZJ:I

    sget-object v0, LX/03lS;->DEFAULT:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/03lG;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    iput-object v0, p0, LX/03lG;->LIZ:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LIZJ:I

    sget-object v0, LX/03lS;->DEFAULT:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LJ:I

    iput-object p2, p0, LX/03lG;->LIZ:LX/03DA;

    iput-boolean p5, p0, LX/03lG;->LIZIZ:Z

    iput p1, p0, LX/03lG;->LIZJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03lG;->LIZLLL:J

    iput-object p3, p0, LX/03lG;->LJFF:Ljava/lang/String;

    iput-object p4, p0, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(LX/03DA;IJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    iput-object v0, p0, LX/03lG;->LIZ:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LIZJ:I

    sget-object v0, LX/03lS;->DEFAULT:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LJ:I

    iput-object p1, p0, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03lG;->LIZIZ:Z

    iput p2, p0, LX/03lG;->LIZJ:I

    iput-wide p3, p0, LX/03lG;->LIZLLL:J

    iput-object p5, p0, LX/03lG;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(LX/03DA;ZIJILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03DA;",
            "ZIJI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    iput-object v0, p0, LX/03lG;->LIZ:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, p0, LX/03lG;->LIZJ:I

    sget-object v0, LX/03lS;->DEFAULT:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    iput-object p1, p0, LX/03lG;->LIZ:LX/03DA;

    iput-boolean p2, p0, LX/03lG;->LIZIZ:Z

    iput p3, p0, LX/03lG;->LIZJ:I

    iput-wide p4, p0, LX/03lG;->LIZLLL:J

    iput-object p7, p0, LX/03lG;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/03lG;->LJ:I

    return-void
.end method
