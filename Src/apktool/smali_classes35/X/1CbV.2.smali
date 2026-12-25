.class public final LX/1CbV;
.super LX/0GFs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GFs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F85;LX/0BIW;)V
    .locals 8

    sget-object v1, LX/1DIM;->LIZ:LX/1DIM;

    new-instance v2, LX/1Cbn;

    const-string v0, "popup"

    invoke-direct {v2, v0, v0}, LX/1Cbn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "hit"

    const-string v3, "tiktok_ecom_hybrid_mall"

    const-wide/16 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
