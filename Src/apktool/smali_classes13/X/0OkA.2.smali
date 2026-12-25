.class public final LX/0OkA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/location/task/InitLocationTaskHolder$Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    sget-object v2, LX/04YQ;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    const-string v1, "location_init_auto_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;->enableAutoInit:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
