.class public final LX/1Qmy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1Qmy;->LIZIZ:J

    iput-wide v1, p0, LX/1Qmy;->LIZJ:J

    const-string v0, ""

    iput-object v0, p0, LX/1Qmy;->LIZLLL:Ljava/lang/String;

    iput-wide v1, p0, LX/1Qmy;->LJ:J

    iput-object v0, p0, LX/1Qmy;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1Qmy;->LJI:I

    iput v0, p0, LX/1Qmy;->LJII:I

    iput-object v3, p0, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, p0, LX/1Qmy;->LJIIIZ:Ljava/lang/String;

    iput-object v3, p0, LX/1Qmy;->LJIIJ:Ljava/lang/String;

    iput-object v3, p0, LX/1Qmy;->LJIIJJI:Ljava/lang/Integer;

    iput-object v3, p0, LX/1Qmy;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/1Qmy;->LJIILIIL:Z

    iput-object v3, p0, LX/1Qmy;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method
