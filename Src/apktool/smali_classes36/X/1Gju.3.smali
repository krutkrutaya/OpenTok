.class public final LX/1Gju;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Gjr;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/1Gjr;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1Gju;->LLJJIJI:LX/1Gjr;

    iput-object p2, p0, LX/1Gju;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    new-instance v2, LX/1Gjs;

    iget-object v1, p0, LX/1Gju;->LLJJIJI:LX/1Gjr;

    iget-object v0, p0, LX/1Gju;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v1, v0}, LX/1Gjs;-><init>(LX/1Gjr;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v2, p1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_0
    return-void
.end method
