.class public final LX/1cJb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttc2pa/TTC2PACallback;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1cJc;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0ZfB;


# direct methods
.method public constructor <init>(JLX/1cJc;Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;ZLX/0ZfB;)V
    .locals 0

    iput-wide p1, p0, LX/1cJb;->LIZ:J

    iput-object p3, p0, LX/1cJb;->LIZIZ:LX/1cJc;

    iput-object p4, p0, LX/1cJb;->LIZJ:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    iput-object p5, p0, LX/1cJb;->LIZLLL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1cJb;->LJ:Z

    iput-object p7, p0, LX/1cJb;->LJFF:LX/0ZfB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/1cJb;->LIZ:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/1cJb;->LIZIZ:LX/1cJc;

    move-object v5, p2

    move v4, p1

    invoke-interface {v0, v4, v5, p3}, LX/1cJc;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1cJb;->LIZJ:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    const-string v1, "get_ingredient"

    iget-object v2, p0, LX/1cJb;->LIZLLL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1cJb;->LJ:Z

    iget-object v9, p0, LX/1cJb;->LJFF:LX/0ZfB;

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->mobEvent(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZLX/0ZfB;)V

    return-void
.end method
