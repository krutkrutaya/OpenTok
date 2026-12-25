.class public final LX/0K8N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HHW;


# instance fields
.field public final synthetic LIZ:LX/0CJV;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0dhx;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0HNv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CJV;Ljava/lang/String;ZLX/0dhx;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJV;",
            "Ljava/lang/String;",
            "Z",
            "LX/0dhx;",
            "J",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/03KJ<",
            "LX/0HNv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K8N;->LIZ:LX/0CJV;

    iput-object p2, p0, LX/0K8N;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0K8N;->LIZJ:Z

    iput-object p4, p0, LX/0K8N;->LIZLLL:LX/0dhx;

    iput-wide p5, p0, LX/0K8N;->LJ:J

    iput-object p7, p0, LX/0K8N;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p8, p0, LX/0K8N;->LJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch ssp data result , data is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0K8N;->LIZ:LX/0CJV;

    iget-object v2, p0, LX/0K8N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0CJV;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/0CJV;->LL:LX/00X3;

    invoke-virtual {v0, v2, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0K8N;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0EW8;->LIZ:LX/0EW8;

    iget-object v2, p0, LX/0K8N;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0K8N;->LIZLLL:LX/0dhx;

    invoke-virtual {v0}, LX/0dhx;->getStr()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LX/0K8N;->LJ:J

    iget-object v7, p0, LX/0K8N;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    invoke-static/range {v2 .. v7}, LX/0EW8;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/0K8N;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0HNv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HNv;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
