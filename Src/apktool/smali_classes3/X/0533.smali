.class public final LX/0533;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;)V
    .locals 1

    iput-object p1, p0, LX/0533;->LL:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0533;->LL:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    iget-object v0, v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->groupList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;

    iget-object v1, v0, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;->groupName:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;->profileKeys:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
