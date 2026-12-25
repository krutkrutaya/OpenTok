.class public final LX/0K35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iav;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OMX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/0K37;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0K38;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K35;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0K35;->LIZIZ:LX/0K37;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "golden_house"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K35;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(IJJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0K35;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    iget-wide v3, p0, LX/0K35;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K35;->LJ:J

    :cond_1
    iget-object v0, p0, LX/0K35;->LIZIZ:LX/0K37;

    invoke-interface {v0}, LX/0K37;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, p5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0K35;->LIZIZ:LX/0K37;

    iget-object v4, p0, LX/0K35;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/0K35;->LIZJ()LX/0e6c;

    move-result-object v5

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, LX/0K37;->LIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0e6c;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0K35;->LIZIZ:LX/0K37;

    invoke-virtual {p0}, LX/0K35;->LIZJ()LX/0e6c;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0K37;->LIZJ(LX/0e6c;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0K35;->LIZIZ:LX/0K37;

    invoke-virtual {p0}, LX/0K35;->LIZJ()LX/0e6c;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0K37;->LIZLLL(LX/0e6c;)V

    return-void
.end method

.method public final LIZJ()LX/0e6c;
    .locals 12

    iget-wide v9, p0, LX/0K35;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    const-wide/16 v7, -0x1

    if-gtz v0, :cond_0

    new-instance v0, LX/0e6c;

    invoke-direct {v0, v5, v6, v7, v8}, LX/0e6c;-><init>(JJ)V

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/0K35;->LJ:J

    new-instance v11, LX/0e6c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v9

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    sub-long/2addr v3, v9

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    move-wide v5, v3

    :cond_2
    move-wide v7, v5

    :cond_3
    invoke-direct {v11, v1, v2, v7, v8}, LX/0e6c;-><init>(JJ)V

    return-object v11
.end method
