.class public final LX/0ZCN;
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/0RwC;

    invoke-interface {p1}, LX/0RwC;->LJ()Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLLIIIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0RwC;

    invoke-interface {p2}, LX/0RwC;->LJ()Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLLIIIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
