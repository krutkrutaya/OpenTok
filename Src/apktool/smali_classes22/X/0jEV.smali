.class public final LX/0jEV;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jEX;",
        "LX/0jEY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jEY;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 9

    check-cast p2, LX/0jEX;

    iget-object v1, p2, LX/0jEX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0jEY;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0jEY;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->emailAuthorizationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;

    if-nez v2, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0jEY;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0jEY;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;)V

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [LX/0jEc;

    new-instance v0, LX/0jDq;

    invoke-direct {v0, v2}, LX/0jDq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;)V

    aput-object v0, v1, v3

    new-instance v2, LX/0kQQ;

    const/4 v3, 0x0

    const v4, 0x7f0601d4

    const-string v6, "email_authorization"

    const-string v7, "email_authorization_bottom_span"

    const/4 v5, 0x4

    invoke-direct/range {v2 .. v8}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    aput-object v2, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
