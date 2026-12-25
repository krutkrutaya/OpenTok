.class public final LX/1OHo;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1OIF;->LIZIZ()J

    move-result-wide v10

    new-instance v1, LX/02xh;

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v0

    invoke-interface {v0}, LX/1OHl;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, LX/05V8;

    invoke-direct {v6, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v1, p2, LX/1OHx;->LIZJ:LX/1OHu;

    sget-object v0, LX/1OHu;->DELETE_UNUSED:LX/1OHu;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-lez v0, :cond_0

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v7}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/1OGo;->LIZ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1OHu;->DELETE_ALL:LX/1OHu;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v7}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/1OGo;->LIZ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1OHu;->ONLY_CHECK:LX/1OHu;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v7}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v6

    instance-of v1, v6, LX/1OGv;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v6, LX/1OGv;

    :goto_2
    const-string v7, ""

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1OGv;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, LX/02xh;

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v1

    instance-of v0, v1, LX/1OGv;

    if-eqz v0, :cond_6

    check-cast v1, LX/1OGv;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1OGv;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-direct {v6, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, LX/05V8;

    invoke-direct {v6, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-virtual {v6}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v1, p2, LX/1OHx;->LIZJ:LX/1OHu;

    sget-object v0, LX/1OHu;->DELETE_UNUSED:LX/1OHu;

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-lez v0, :cond_7

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v7}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/1OGo;->LIZ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/1OHu;->DELETE_ALL:LX/1OHu;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v7}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/1OGo;->LIZ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_9
    sget-object v0, LX/1OHu;->ONLY_CHECK:LX/1OHu;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v7}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v6, v0

    goto/16 :goto_2

    :cond_b
    if-lez v5, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "produceResult, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1OHx;->LIZJ:LX/1OHu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftResourceManageDeleteProducer_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-object v4, p2, LX/1OHx;->LJIIZILJ:Ljava/util/List;

    iput-wide v2, p2, LX/1OHx;->LJIILLIIL:J

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, LX/1OIA;->LIZ(LX/1OHx;)V

    :cond_d
    return-void
.end method
