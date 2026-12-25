.class public final LX/13Sp;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0Hue;)V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BIb;->LJJIJLIJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method
