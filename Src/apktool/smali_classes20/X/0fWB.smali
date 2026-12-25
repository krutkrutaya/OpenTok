.class public final LX/0fWB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fWD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0fWB;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "profile_badge_all"

    const-class v1, LX/0fWD;

    sget-object v0, LX/0fWB;->LIZ:LX/0fWD;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0fWD;

    if-nez v0, :cond_0

    new-instance v0, LX/0fWD;

    invoke-direct {v0}, LX/0fWD;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    check-cast v1, LX/0fWD;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v0

    :goto_1
    sput-object v1, LX/0fWB;->LIZ:LX/0fWD;

    return-void
.end method
