.class public final LX/0joa;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joi<",
        "LX/0jfY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0joi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 11

    check-cast p2, LX/0jfY;

    iget-object v0, p2, LX/0jfY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;->entryText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v4, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [LX/0jEc;

    new-instance v2, LX/0job;

    iget-object v1, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, LX/0job;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v4, LX/0kQQ;

    const/4 v5, 0x0

    const/4 v10, 0x1

    const v6, 0x7f0601d4

    iget-object v8, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v9, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct/range {v4 .. v10}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    aput-object v4, v3, v10

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
