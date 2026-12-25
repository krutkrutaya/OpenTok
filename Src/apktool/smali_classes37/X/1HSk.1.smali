.class public final LX/1HSk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HSf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

.field public final LIZIZ:LX/1HSj;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Long;

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;LX/1HSj;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HSk;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iput-object p2, p0, LX/1HSk;->LIZIZ:LX/1HSj;

    iput-wide p3, p0, LX/1HSk;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HSk;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/1HSk;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
