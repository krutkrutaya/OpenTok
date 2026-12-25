.class public final LX/1GtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LL:LX/1GtH;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;


# direct methods
.method public constructor <init>(LX/1GtH;Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GtI;->LL:LX/1GtH;

    iput-object p2, p0, LX/1GtI;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1GtI;

    if-eqz v0, :cond_0

    check-cast p1, LX/1GtI;

    iget-object v0, p1, LX/1GtI;->LL:LX/1GtH;

    iget v1, v0, LX/1GtH;->LIZ:I

    iget-object v0, p0, LX/1GtI;->LL:LX/1GtH;

    iget v0, v0, LX/1GtH;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GtI;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GtI;

    iget-object v1, p0, LX/1GtI;->LL:LX/1GtH;

    iget-object v0, p1, LX/1GtI;->LL:LX/1GtH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1GtI;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    iget-object v0, p1, LX/1GtI;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1GtI;->LL:LX/1GtH;

    invoke-virtual {v0}, LX/1GtH;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GtI;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PageItem(tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GtI;->LL:LX/1GtH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GtI;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
