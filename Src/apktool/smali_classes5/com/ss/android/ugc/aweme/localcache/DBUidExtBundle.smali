.class public Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coldCacheAids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cold_cache_aids"
    .end annotation
.end field

.field public curUidAllAids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cur_uid_all_aids"
    .end annotation
.end field

.field public eliminateAids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eliminate_aids"
    .end annotation
.end field

.field public forOtherAids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "for_other_aids"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public unconsumedCacheAids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unconsumed_cache_aids"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v2, ""

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->version:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uid=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', curUidAllAids=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', \ncoldCacheAids=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', \nforOtherAids=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', \nunconsumedCacheAids=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', eliminateAids=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
