.class public final LX/0UOP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "LX/02zH<",
            "LX/0UOR;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/platform/ui/SkylightUILayer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0L37;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UOP;->LIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0UOP;->LIZIZ:Ljava/util/Map;

    iput-object p4, p0, LX/0UOP;->LIZJ:Ljava/util/Map;

    iput-object p1, p0, LX/0UOP;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0UaZ;

    invoke-direct {v0, p0}, LX/0UaZ;-><init>(LX/0UOP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOP;->LJ:LX/02zH;

    new-instance v0, LX/0UaY;

    invoke-direct {v0, p0}, LX/0UaY;-><init>(LX/0UOP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOP;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L37;)LX/0UOR;
    .locals 1

    iget-object v0, p0, LX/0UOP;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
