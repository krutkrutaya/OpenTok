.class public final LX/1SbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sb3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/1SbJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1SbI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SbI;

    invoke-direct {v0}, LX/1SbI;-><init>()V

    sput-object v0, LX/1SbI;->LL:LX/1SbI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1SbJ;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-object v0, p0, LX/1SbJ;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result p0

    sget-object v0, LX/0u1G;->FOLLOW_EACH_OTHER:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0u1G;->FOLLOWING:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/1SbJ;

    check-cast p2, LX/1SbJ;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget v1, p1, LX/1SbJ;->LIZIZ:I

    iget v0, p2, LX/1SbJ;->LIZIZ:I

    if-lt v1, v0, :cond_2

    if-gt v1, v0, :cond_3

    invoke-static {p1}, LX/1SbI;->LIZ(LX/1SbJ;)I

    move-result v1

    invoke-static {p2}, LX/1SbI;->LIZ(LX/1SbJ;)I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-static {p1}, LX/1SbI;->LIZ(LX/1SbJ;)I

    move-result v1

    invoke-static {p2}, LX/1SbI;->LIZ(LX/1SbJ;)I

    move-result v0

    if-gt v1, v0, :cond_3

    iget-object v0, p1, LX/1SbJ;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p2, LX/1SbJ;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    sub-long/2addr v1, v3

    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
