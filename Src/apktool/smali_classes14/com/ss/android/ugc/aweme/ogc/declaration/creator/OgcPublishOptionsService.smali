.class public final Lcom/ss/android/ugc/aweme/ogc/declaration/creator/OgcPublishOptionsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/services/ExternalPublishComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerComponents(LX/01uA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0JGm;Li5m/a;)V
    .locals 10

    sget-object v0, Li5m/a;->PUBLISH_OPTIONS:Li5m/a;

    if-ne p4, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->LIZ:LX/0QJU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QJU;->LIZ()Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->getPublisher()LX/0QJW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QJW;->LIZJ()LX/1RhB;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/1RpC;

    const-class v8, LX/1RpA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register component "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.1RpA"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1RpC"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, LX/1RpV;

    invoke-direct {v9, v0, p1, v1}, LX/1RpV;-><init>(LX/018W;LX/01FZ;LX/1RhB;)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
