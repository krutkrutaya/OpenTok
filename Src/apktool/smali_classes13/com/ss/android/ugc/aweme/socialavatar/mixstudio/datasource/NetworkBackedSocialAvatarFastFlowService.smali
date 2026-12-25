.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Tzu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0chO;

    invoke-direct {v0}, LX/0chO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Tzk;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Tzu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LJFF()LX/0A1H;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Tzu;-><init>(LX/0A1H;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Tzu;

    iget-object v0, v1, LX/0Tzu;->LIZJ:LX/03gj;

    invoke-virtual {v0, p2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/03gQ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gQ<",
            "LX/0Tzk;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Tzu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LJFF()LX/0A1H;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Tzu;-><init>(LX/0A1H;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tzu;->LIZLLL(Z)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Tzu;

    iget-object v0, v1, LX/0Tzu;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LJFF()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getState: userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkBackedSocialAvatarFastFlowService"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Tzu;->LIZJ:LX/03gj;

    sget-object v1, LX/0VRx;->LIZ:LX/0VRx;

    sget-object v0, LX/0Tzv;->LIZ:LX/0Tzv;

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Tzu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LJFF()LX/0A1H;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Tzu;-><init>(LX/0A1H;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Tzu;

    invoke-virtual {v1, p2}, LX/0Tzu;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/03gQ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gQ<",
            "LX/0Tzk;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Tzu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LJFF()LX/0A1H;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Tzu;-><init>(LX/0A1H;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0Tzu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tzu;->LIZLLL(Z)V

    iget-object v0, v1, LX/0Tzu;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LJFF()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkBackedSocialAvatarFastFlowService"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJFF()LX/0A1H;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedSocialAvatarFastFlowService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method
