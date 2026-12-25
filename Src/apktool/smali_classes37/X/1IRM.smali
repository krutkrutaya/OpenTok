.class public final LX/1IRM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:LX/1IRd;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1IRM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/1IRd;->UPLOADING:LX/1IRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1IRM;->LIZ:F

    iput-object v1, p0, LX/1IRM;->LIZIZ:LX/1IRd;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1IRM;->LIZJ:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

    const-string v0, ""

    iput-object v0, p0, LX/1IRM;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IRM;->LJFF:Z

    iput-boolean v0, p0, LX/1IRM;->LJI:Z

    iput-boolean v0, p0, LX/1IRM;->LJII:Z

    iput-object v1, p0, LX/1IRM;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/1IRM;->LJIIIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1IRM;->LJIIJ:Ljava/lang/String;

    return-void
.end method
