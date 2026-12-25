.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final maxTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_time"
    .end annotation
.end field

.field public final minTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "min_time"
    .end annotation
.end field

.field public final pageNum:I
    .annotation runtime LX/03EW;
        value = "page_num"
    .end annotation
.end field

.field public final pageSize:I
    .annotation runtime LX/03EW;
        value = "page_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->maxTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->minTime:Ljava/lang/Long;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->hasMore:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->pageNum:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->pageSize:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinItemCursor(maxTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->maxTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->minTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->pageNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;->pageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
