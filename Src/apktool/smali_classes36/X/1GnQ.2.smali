.class public final LX/1GnQ;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GnS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/1GnX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1GnX;

    check-cast p2, LX/1GnX;

    instance-of v0, p1, LX/1GnU;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1GnU;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1GnV;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/1GnV;

    if-eqz v0, :cond_1

    check-cast p1, LX/1GnV;

    iget-object v1, p1, LX/1GnV;->LIZ:Ljava/lang/String;

    check-cast p2, LX/1GnV;

    iget-object v0, p2, LX/1GnV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/1GnZ;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1GnZ;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1GnR;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/1GnR;

    if-eqz v0, :cond_3

    check-cast p1, LX/1GnR;

    iget-object v0, p1, LX/1GnR;->LIZ:LX/1GnO;

    iget-object v0, v0, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    check-cast p2, LX/1GnR;

    iget-object v0, p2, LX/1GnR;->LIZ:LX/1GnO;

    iget-object v0, v0, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1GnX;

    check-cast p2, LX/1GnX;

    instance-of v0, p1, LX/1GnR;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1GnR;

    if-eqz v0, :cond_0

    check-cast p1, LX/1GnR;

    iget-boolean v1, p1, LX/1GnR;->LIZIZ:Z

    check-cast p2, LX/1GnR;

    iget-boolean v0, p2, LX/1GnR;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/1GnR;->LIZJ:J

    iget-wide v1, p2, LX/1GnR;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p1, LX/1GnR;->LIZ:LX/1GnO;

    iget-boolean v1, v3, LX/1GnO;->LIZJ:Z

    iget-object v2, p2, LX/1GnR;->LIZ:LX/1GnO;

    iget-boolean v0, v2, LX/1GnO;->LIZJ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v0, v2, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1GnR;->LIZ:LX/1GnO;

    iget-object v1, v0, LX/1GnO;->LIZIZ:LX/1EnB;

    iget-object v0, p2, LX/1GnR;->LIZ:LX/1GnO;

    iget-object v0, v0, LX/1GnO;->LIZIZ:LX/1EnB;

    if-eq v1, v0, :cond_0

    const-string v0, "button"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
