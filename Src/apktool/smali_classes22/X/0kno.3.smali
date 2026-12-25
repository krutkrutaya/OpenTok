.class public abstract LX/0kno;
.super LX/0kni;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/0knZ;


# direct methods
.method public constructor <init>(LX/03cw;LX/0knZ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0kni;-><init>(LX/03cw;)V

    iput-object p2, p0, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "module_show"

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "module_show_over"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    invoke-virtual {v0, v3}, LX/0knj;->LIZJ(Ljava/lang/String;)Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0kni;->LJII()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;->g8(Ljava/lang/String;LX/0knj;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v1

    :cond_2
    return v1
.end method
