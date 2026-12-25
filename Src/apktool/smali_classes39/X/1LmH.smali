.class public final LX/1LmH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1Lmc;->REFRESH:LX/1Lmc;

    invoke-virtual {v0}, LX/1Lmc;->getValue()I

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, LX/1LmH;->LIZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1LmH;->LIZIZ:J

    const-string v0, ""

    iput-object v0, p0, LX/1LmH;->LIZJ:Ljava/lang/String;

    iput v2, p0, LX/1LmH;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LmH;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LmH;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/1LmH;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1LmH;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1LmH;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
