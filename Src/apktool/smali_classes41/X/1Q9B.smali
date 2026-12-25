.class public final LX/1Q9B;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/07M5;",
            "Ljava/lang/String;",
            "LX/0Bpj;",
            "Lcom/tiktok/ttm/TTMParamData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Q9C;)V
    .locals 0

    iput-object p1, p0, LX/1Q9B;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Q9B;->LIZIZ:LX/038Y;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZ:Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZIZ(LX/0AHD;LX/07M5;)V

    return-void
.end method

.method public final LIZIZ(LX/07MA;Ljava/lang/String;LX/0Bpj;)Lcom/tiktok/ttm/TTMParamData;
    .locals 1

    iget-object v0, p0, LX/1Q9B;->LIZIZ:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttm/TTMParamData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 2

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Q9B;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
