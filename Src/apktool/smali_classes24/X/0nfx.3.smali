.class public final LX/0nfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getInfo()LX/0FAq;

    move-result-object v0

    iget-object v2, v0, LX/0FAq;->LIZLLL:LX/0FB4;

    instance-of v1, v2, LX/0nLm;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0nLm;

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/0nLm;->LIZ:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getInfo()LX/0FAq;

    move-result-object v0

    iget-object v1, v0, LX/0FAq;->LIZLLL:LX/0FB4;

    instance-of v0, v1, LX/0nLm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nLm;

    if-eqz v1, :cond_0

    iget-wide v3, v1, LX/0nLm;->LIZ:J

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
