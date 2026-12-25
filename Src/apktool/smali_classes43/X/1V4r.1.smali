.class public final LX/1V4r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static LJII:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "LX/1V4z<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1V4c;

.field public final LIZIZ:LX/1V55;

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1V4z<",
            "TCONTEXT;>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1EqT;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1V4c;LX/1V55;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V4r;->LIZ:LX/1V4c;

    iput-object p2, p0, LX/1V4r;->LIZIZ:LX/1V55;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1V4r;->LJ:Ljava/util/Map;

    new-instance v1, LX/1EqT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1EqT;-><init>(ZZ)V

    iput-object v1, p0, LX/1V4r;->LJFF:LX/1EqT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1V4r;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static final LIZJ(LX/1V4z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V4z<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current Ability is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V4z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadAbilityChain"

    invoke-static {v0, v1}, LX/1V51;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1V4q;)V
    .locals 3

    iget-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1V4r;->LJ:Ljava/util/Map;

    invoke-interface {p1}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add ability: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadAbilityChain"

    invoke-static {v0, v1}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1V54;LX/1V55;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1V54;",
            "LX/1V55;",
            "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol<",
            "TCONTEXT;>;",
            "LX/1V4r<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    iget v1, p0, LX/1V4r;->LIZJ:I

    iget-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v3, p2

    if-lt v1, v0, :cond_2

    iget-boolean v0, v3, LX/1V54;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1V54;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/1V4r;->LIZJ(LX/1V4z;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    iget v0, p0, LX/1V4r;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V4z;

    invoke-static {v1}, LX/1V4r;->LIZJ(LX/1V4z;)V

    iget v0, p0, LX/1V4r;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1V4r;->LIZJ:I

    iget-object v5, p0, LX/1V4r;->LJFF:LX/1EqT;

    move-object v7, p5

    move-object v6, p4

    move-object v4, p3

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, LX/1V4z;->LIZIZ(Ljava/lang/String;LX/1V54;LX/1V55;LX/1EqT;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1V54;LX/1V55;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1V54;",
            "LX/1V55;",
            "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol<",
            "TCONTEXT;>;",
            "LX/1V4r<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    iget v1, p0, LX/1V4r;->LIZJ:I

    iget-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v2, p2

    if-lt v1, v0, :cond_2

    iget-boolean v0, v2, LX/1V54;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1V54;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/1V4r;->LIZJ(LX/1V4z;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1V4r;->LJ:Ljava/util/Map;

    const-string v0, "HandleOutPutAbility"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LX/1V4r;->LIZJ:I

    iget-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V4z;

    invoke-static {v0}, LX/1V4r;->LIZJ(LX/1V4z;)V

    iget v0, p0, LX/1V4r;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1V4r;->LIZJ:I

    iget-object v0, p0, LX/1V4r;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V4z;

    iget-object v4, p0, LX/1V4r;->LJFF:LX/1EqT;

    move-object v6, p5

    move-object v5, p4

    move-object v3, p3

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/1V4z;->LIZIZ(Ljava/lang/String;LX/1V54;LX/1V55;LX/1EqT;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V

    :cond_3
    return-void
.end method
