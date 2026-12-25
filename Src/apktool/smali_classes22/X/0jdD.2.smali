.class public final LX/0jdD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jdE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ZF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;LX/0j2n;)V
    .locals 1

    const/16 v0, 0x2c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jdD;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final fe(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0jec;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0jec;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final nX(Ljava/util/List;LX/0j2n;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;",
            ">;",
            "LX/0j2n;",
            "LX/03z4<",
            "-",
            "LX/0j2r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0j2r;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "OSP action service unavailable"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4
.end method
