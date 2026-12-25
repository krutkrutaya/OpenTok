.class public abstract LX/1Nmn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "LX/0kpf;",
        "VM:",
        "LX/0knb<",
        "TVO;TMO;>;MO:",
        "LX/0kng<",
        "TVO;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TVO;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nmn;->LIZ:LX/03cw;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x46c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nmn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nmn;->LIZIZ:LX/02zH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    :goto_0
    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Class;

    :goto_1
    iput-object v1, p0, LX/1Nmn;->LIZJ:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    :goto_2
    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    :cond_0
    iput-object v2, p0, LX/1Nmn;->LIZLLL:Ljava/lang/Class;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public LIZ(LX/0knb;)LX/0kea;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0knb<",
            "**>;)",
            "LX/0kea<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0kpf;LX/0kna;)LX/0knb;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kpf;",
            "LX/0kna;",
            ")TVM;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nmn;->LIZ:LX/03cw;

    invoke-virtual {p0, v0, p1, p2}, LX/1Nmn;->LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;

    move-result-object v3

    iget-object v0, p0, LX/1Nmn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0kna;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kng;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v3, LX/0knb;->LLJJJJ:LX/0kng;

    return-object v3
.end method

.method public final LIZLLL(LX/0kna;)LX/0kpf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kna;",
            ")TVO;"
        }
    .end annotation

    iget-object v2, p1, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    instance-of v1, v2, LX/0kpf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kpf;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p1, LX/0kna;->LJIILIIL:Lcom/google/gson/n;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Nmn;->LIZJ:Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpf;

    :cond_1
    return-object v0
.end method

.method public abstract LJ(LX/03cw;LX/0kpf;LX/0kna;)LX/0kng;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "TVO;",
            "LX/0kna;",
            ")TMO;"
        }
    .end annotation
.end method

.method public LJFF(Landroid/view/ViewGroup;LX/1Nmg;)Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/1Nmg;",
            ")",
            "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
            "TVM;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "TVO;",
            "LX/0kna;",
            ")TVM;"
        }
    .end annotation
.end method

.method public LJII(LX/0kna;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
