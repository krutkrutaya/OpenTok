.class public final LX/1FUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUb;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    iput-wide p2, p0, LX/1FUb;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iget-wide v2, p0, LX/1FUb;->LL:J

    new-instance v1, LY/ARunnableS12S0100100_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS12S0100100_34_I1;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
