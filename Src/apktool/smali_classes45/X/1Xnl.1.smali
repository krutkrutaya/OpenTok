.class public final LX/1Xnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xnn;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

.field public LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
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

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Xnn;)V
    .locals 5

    iget v4, p1, LX/1Xnn;->LJFF:I

    iget v3, p1, LX/1Xnn;->LJI:I

    iget-wide v1, p1, LX/1Xnn;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xnl;->LIZ:LX/1Xnn;

    const-string v0, ""

    iput-object v0, p0, LX/1Xnl;->LIZIZ:Ljava/lang/String;

    iput v4, p0, LX/1Xnl;->LIZJ:I

    iput v3, p0, LX/1Xnl;->LIZLLL:I

    iput-wide v1, p0, LX/1Xnl;->LJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xnl;->LJFF:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iput-object v0, p0, LX/1Xnl;->LJI:LX/038Y;

    iput-object v0, p0, LX/1Xnl;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/1Xnl;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
