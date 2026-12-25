.class public abstract LX/0rn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0rnA;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:LX/03FD;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/0rnA;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rn6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0rn6;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0rn6;->LIZLLL:LX/03FD;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V
    .locals 0

    return-void
.end method

.method public LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    return-void
.end method

.method public LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rn6;->LIZLLL:LX/03FD;

    return-object v0
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJII()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIZ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z
    .locals 3

    invoke-virtual {p0}, LX/0rn6;->LJII()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-boolean v0, p0, LX/0rn6;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rn6;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rn6;->LJIIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rn6;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public abstract LJIIL()V
.end method

.method public abstract LJIILIIL()V
.end method

.method public LJIILJJIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
