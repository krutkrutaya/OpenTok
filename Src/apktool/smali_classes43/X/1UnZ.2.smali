.class public final LX/1UnZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UnW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1EkP;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public LJI:LX/1EfW;

.field public LJII:J

.field public LJIIIIZZ:J

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Unj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039i;LX/1EkP;ILjava/lang/String;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;",
            "LX/1EkP;",
            "I",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UnZ;->LIZ:LX/039i;

    iput-object p2, p0, LX/1UnZ;->LIZIZ:LX/1EkP;

    iput p3, p0, LX/1UnZ;->LIZJ:I

    iput-object p4, p0, LX/1UnZ;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1UnZ;->LJ:Z

    iput-boolean p6, p0, LX/1UnZ;->LJFF:Z

    sget-object v0, LX/1EfW;->LL:LX/1EfW;

    iput-object v0, p0, LX/1UnZ;->LJI:LX/1EfW;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1UnZ;->LJII:J

    iput-wide v0, p0, LX/1UnZ;->LJIIIIZZ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    return-void
.end method
