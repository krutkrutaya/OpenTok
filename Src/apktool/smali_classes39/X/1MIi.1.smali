.class public final LX/1MIi;
.super LX/0pyn;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1MIi;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0pyn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1MIj;
    .locals 1

    new-instance v0, LX/1MIj;

    invoke-direct {v0}, LX/1MIj;-><init>()V

    return-object v0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MIi;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
