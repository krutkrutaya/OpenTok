.class public final LX/0Z81;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/09dY;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Z7O;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public LJII:Z

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z81;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Z81;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/0Z81;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0Z81;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0Z81;->LJ:LX/09dY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Z81;->LJFF:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Z81;->LJI:J

    return-void
.end method
