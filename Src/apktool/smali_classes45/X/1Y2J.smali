.class public final LX/1Y2J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0PJG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0yqb;",
            "LX/0PJG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0PIK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Y2c;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:J

.field public static LJII:J

.field public static LJIIIIZZ:I

.field public static LJIIIZ:J

.field public static LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Y2J;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Y2J;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Y2J;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Y2J;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Y2J;->LJFF:Ljava/util/Map;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1Y2J;->LJIIIZ:J

    const-string v0, ""

    sput-object v0, LX/1Y2J;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    invoke-static {p0, v1}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endCompressImage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PJG;->LJIIJJI:J

    iput p2, v2, LX/0PJG;->LJIIZILJ:I

    iput p3, v2, LX/0PJG;->LJIJ:I

    iput-wide p4, v2, LX/0PJG;->LJIJI:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PJG;->LJIJJ:Ljava/lang/String;

    iput p1, v2, LX/0PJG;->LJIILIIL:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0PJG;->LJIILL:J

    if-nez p7, :cond_5

    const-string p7, ""

    :cond_5
    iput-object p7, v2, LX/0PJG;->LJIILLIIL:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endCompressLivePhoto "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PJG;->LJIIL:J

    iput p1, v2, LX/0PJG;->LJIILJJIL:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0PJG;->LJIILL:J

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, v2, LX/0PJG;->LJIILLIIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endImageLoad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Y2J;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v2, :cond_0

    iput-wide v0, v2, LX/0PIK;->LJ:J

    iput-wide v0, v2, LX/0PIK;->LIZLLL:J

    iput p0, v2, LX/0PIK;->LJIIJJI:I

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz v2, :cond_1

    iput p1, v2, LX/0PIK;->LJIILL:I

    :cond_1
    if-nez p0, :cond_4

    if-eqz v2, :cond_4

    if-nez p3, :cond_2

    const-string p3, "-1"

    :cond_2
    iput-object p3, v2, LX/0PIK;->LJIIL:Ljava/lang/String;

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    iput-object p4, v2, LX/0PIK;->LJIILIIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    :cond_4
    invoke-static {v2}, LX/1Y2J;->LJIIL(LX/0PIK;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v6, LX/1Y2J;->LJ:Ljava/util/Map;

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Y2c;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v5, LX/1Y2c;->LIZ:J

    sub-long/2addr v1, v3

    iget-boolean v0, v5, LX/1Y2c;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2, p1, p2}, LX/0ByI;->LLIIII(JLjava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Y2c;->LIZIZ:Z

    :cond_0
    invoke-interface {v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/1Y2J;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1Y2J;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PJG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0PJG;->LJJIJIIJI:J

    iput p0, v5, LX/0PJG;->LJJIJIIJIL:I

    :cond_0
    const/4 v2, -0x1

    if-ne p0, v2, :cond_2

    if-eqz v5, :cond_2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0PJG;->LJJIJIL:J

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    iput-object p3, v5, LX/0PJG;->LJJIJL:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_4

    iget v0, v5, LX/0PJG;->LJIILIIL:I

    if-eq v0, v2, :cond_3

    iget v0, v5, LX/0PJG;->LIZLLL:I

    if-eq v0, v2, :cond_3

    iget v0, v5, LX/0PJG;->LJJIII:I

    if-eq v0, v2, :cond_3

    iget v0, v5, LX/0PJG;->LJJIJIIJIL:I

    if-eq v0, v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput v2, v5, LX/0PJG;->LJJIJLIJ:I

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endPostComment fakeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/0PJG;->LJIIIZ:J

    iget-wide v1, v5, LX/0PJG;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-wide v3, v5, LX/0PJG;->LIZIZ:J

    iget-wide v1, v5, LX/0PJG;->LIZJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-wide v3, v5, LX/0PJG;->LJJIFFI:J

    iget-wide v1, v5, LX/0PJG;->LJJII:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-wide v3, v5, LX/0PJG;->LJJIJ:J

    iget-wide v1, v5, LX/0PJG;->LJJIJIIJI:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor.toJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0PJG;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "comment_photo_duration"

    invoke-virtual {v5}, LX/0PJG;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    invoke-static {p2}, LX/1Y2J;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endRequestAuth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v0, -0x1

    const/4 v6, -0x1

    const-string v5, ""

    if-nez p0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1Y2J;->LJII:J

    sput p1, LX/1Y2J;->LJIIIIZZ:I

    if-ne p1, v6, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    sput-wide v0, LX/1Y2J;->LJIIIZ:J

    if-nez p3, :cond_5

    move-object p3, v5

    :cond_5
    sput-object p3, LX/1Y2J;->LJIIJ:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    invoke-static {p0, v2}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0PJG;->LIZJ:J

    iput p1, v4, LX/0PJG;->LIZLLL:I

    if-ne p1, v6, :cond_6

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_8
    iput-wide v0, v4, LX/0PJG;->LJ:J

    if-nez p3, :cond_9

    move-object p3, v5

    :cond_9
    iput-object p3, v4, LX/0PJG;->LJFF:Ljava/lang/String;

    if-nez p4, :cond_a

    move-object p4, v5

    :cond_a
    iput-object p4, v4, LX/0PJG;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-static {p0, v1}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v2

    if-eqz p4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PJG;->LJJII:J

    :cond_3
    iput p1, v2, LX/0PJG;->LJJIII:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0PJG;->LJJIIJ:J

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    iput-object p3, v2, LX/0PJG;->LJJIIJZLJL:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endUploadImage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)LX/0PJG;
    .locals 4

    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PJG;

    iget-object v0, v0, LX/0PJG;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0PJG;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Y2J;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/0yqb;

    invoke-direct {v0, p0}, LX/0yqb;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJG;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;
    .locals 4

    sget-object v3, LX/1Y2J;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJG;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/1Y2J;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)LX/0PJG;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, LX/0yqb;

    invoke-direct {v2, p0}, LX/0yqb;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    sget-object v1, LX/1Y2J;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJG;

    if-nez v0, :cond_1

    new-instance v0, LX/0PJG;

    invoke-direct {v0, p0}, LX/0PJG;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, p0, v0}, LX/1Y2J;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PJG;)LX/0PJG;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PJG;)LX/0PJG;
    .locals 5

    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PJG;

    if-nez v3, :cond_3

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p2

    :cond_3
    if-ne v3, p2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, LX/0yqb;

    invoke-direct {v2, p1}, LX/0yqb;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    sget-object v1, LX/1Y2J;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3
.end method

.method public static LJIIJJI(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1Y2J;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2J;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIL(LX/0PIK;)V
    .locals 31

    move-object/from16 v2, p0

    if-eqz v2, :cond_f

    iget-wide v5, v2, LX/0PIK;->LIZJ:J

    iget-wide v3, v2, LX/0PIK;->LIZLLL:J

    cmp-long v0, v5, v3

    const/4 v7, 0x1

    if-gtz v0, :cond_f

    iget-boolean v0, v2, LX/0PIK;->LJIILLIIL:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0PIK;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0PIK;->LJIIJJI:I

    if-ne v0, v7, :cond_0

    iget-object v0, v2, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor.toJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0PIK;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0PIK;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "comment_photo_loaded"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v2, LX/0PIK;->LJ:J

    const-wide/16 v19, 0x0

    cmp-long v3, v0, v19

    if-gtz v3, :cond_1

    iget-wide v0, v2, LX/0PIK;->LIZLLL:J

    :cond_1
    sget v3, LX/1Y2K;->LIZ:I

    iget-boolean v13, v2, LX/0PIK;->LJIIIIZZ:Z

    iget-boolean v8, v2, LX/0PIK;->LJIIIZ:Z

    iget-wide v3, v2, LX/0PIK;->LIZJ:J

    iget-wide v5, v2, LX/0PIK;->LJFF:J

    iget v10, v2, LX/0PIK;->LJIIJJI:I

    iget-object v9, v2, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0PIK;->LJIIL:Ljava/lang/String;

    iget-object v12, v2, LX/0PIK;->LJIILIIL:Ljava/lang/String;

    if-eqz v13, :cond_6

    if-eqz v8, :cond_e

    const-string v15, "inner_feed_slide"

    :goto_0
    cmp-long v13, v0, v3

    if-lez v13, :cond_d

    sub-long v24, v0, v3

    :goto_1
    if-eqz v8, :cond_c

    cmp-long v13, v5, v0

    if-lez v13, :cond_c

    cmp-long v13, v0, v19

    if-lez v13, :cond_c

    sub-long v26, v5, v0

    :goto_2
    cmp-long v0, v5, v3

    if-lez v0, :cond_b

    sub-long/2addr v5, v3

    :goto_3
    if-eq v10, v7, :cond_a

    const/4 v1, 0x1

    :goto_4
    if-eqz v8, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_7

    if-nez v0, :cond_7

    const/4 v0, 0x1

    const-string v17, "none"

    :goto_6
    new-instance v13, LX/1Y2S;

    const-string v14, "consume_load"

    const-string v21, ""

    if-eq v0, v7, :cond_2

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v12, v21

    :cond_3
    if-eqz v11, :cond_4

    invoke-static {v11}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_4
    if-eq v0, v7, :cond_5

    const-string v21, "CommentImageMonitorUtil"

    :cond_5
    const-wide/16 v28, 0x0

    move-wide/from16 v22, v5

    move-wide/from16 v30, v28

    move-object/from16 v18, v12

    move/from16 v16, v0

    invoke-direct/range {v13 .. v31}, LX/1Y2S;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    invoke-static {v13}, LX/1Y2K;->LJIILIIL(LX/1Y2S;)V

    :cond_6
    iput-boolean v7, v2, LX/0PIK;->LJIILLIIL:Z

    return-void

    :cond_7
    const/4 v0, -0x1

    if-eqz v1, :cond_8

    const-string v17, "still"

    goto :goto_6

    :cond_8
    const-string v17, "motion"

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    move-wide/from16 v5, v24

    goto :goto_3

    :cond_c
    const-wide/16 v26, 0x0

    goto :goto_2

    :cond_d
    const-wide/16 v24, 0x0

    goto :goto_1

    :cond_e
    const-string v15, "list_cell"

    goto :goto_0

    :cond_f
    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-static {p0, v1}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v5

    iget-wide v2, v5, LX/0PJG;->LJIIL:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_3
    iget-wide v4, v5, LX/0PJG;->LJIIJ:J

    cmp-long p0, v4, v0

    if-lez p0, :cond_c

    sub-long/2addr v2, v4

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "status"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "duration"

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v5, 0x0

    if-eqz p2, :cond_b

    iget v3, p2, LX/1TTs;->LIZIZ:I

    :goto_1
    const-string v2, "width"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_a

    iget v3, p2, LX/1TTs;->LIZJ:I

    :goto_2
    const-string v2, "height"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_9

    iget-wide v2, p2, LX/1TTs;->LIZLLL:J

    :goto_3
    const-string p0, "bitrate"

    invoke-virtual {v4, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_8

    iget-wide v2, p2, LX/1TTs;->LJFF:J

    :goto_4
    const-string p0, "size"

    invoke-virtual {v4, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 p0, 0x1

    if-eqz p2, :cond_7

    iget-boolean v2, p2, LX/1TTs;->LJI:Z

    if-ne v2, p0, :cond_7

    const/4 v3, 0x1

    :goto_5
    const-string v2, "is_audio_removed"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    iget-boolean v2, p2, LX/1TTs;->LJII:Z

    if-ne v2, p0, :cond_4

    const/4 v5, 0x1

    :cond_4
    const-string v2, "is_compressed"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, LX/1VYs;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "compression_profile"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    const-string v2, "error_code"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez p4, :cond_6

    const-string p4, ""

    :cond_6
    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "comment_live_photo_process"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCompressImage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object p0

    iput-boolean p1, p0, LX/0PJG;->LJII:Z

    iput-object p2, p0, LX/0PJG;->LJJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PJG;->LJIIIZ:J

    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCompressLivePhoto: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object p0

    iput-boolean p1, p0, LX/0PJG;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PJG;->LJIIJ:J

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startImageLoad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/1Y2J;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIK;

    if-nez v2, :cond_0

    new-instance v2, LX/0PIK;

    invoke-direct {v2, p1}, LX/0PIK;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PIK;->LJIILLIIL:Z

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PIK;->LIZJ:J

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    iput v0, v2, LX/0PIK;->LJI:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    iput v0, v2, LX/0PIK;->LJII:I

    iput-boolean p3, v2, LX/0PIK;->LJIIIIZZ:Z

    iput-boolean p4, v2, LX/0PIK;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PIK;->LJIIJ:Ljava/lang/Boolean;

    iput p5, v2, LX/0PIK;->LJIILJJIL:I

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1Y2J;->LJ:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/1Y2J;->LJFF:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, v3}, LX/0ByI;->LLIIII(JLjava/lang/String;Z)V

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez v1, :cond_2

    new-instance v2, LX/1Y2c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1Y2c;-><init>(J)V

    iput-boolean v3, v2, LX/1Y2c;->LIZIZ:Z

    invoke-interface {v4, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPostComment fakeId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, p1}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PJG;->LJJIJ:J

    return-void
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRequestAuth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Y2J;->LJI:J

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PJG;->LIZIZ:J

    return-void
.end method
