.class public final synthetic LX/1UG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:[LX/05Ql;


# direct methods
.method public synthetic constructor <init>([LX/05Ql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UG7;->LL:[LX/05Ql;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1UG7;->LL:[LX/05Ql;

    const-string v8, "BaseFeedListPreloadHandler@7d3b.reportTrafficStatistics$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    array-length v3, v4

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    aget-object v5, v4, v3

    iget-wide v14, v5, LX/05Ql;->LLJJIJIIJIL:J

    iget-wide v0, v5, LX/05Ql;->LL:D

    long-to-double v6, v14

    mul-double/2addr v0, v6

    const-wide v6, 0x40bf400000000000L    # 8000.0

    div-double/2addr v0, v6

    double-to-long v10, v0

    invoke-static {}, LX/00zJ;->LJII()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;

    const-string v13, "video"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, LX/05Ql;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_video"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;->addRecord(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
