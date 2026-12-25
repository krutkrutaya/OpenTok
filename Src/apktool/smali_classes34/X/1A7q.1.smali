.class public final LX/1A7q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;-><init>(Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V

    sput-object v0, LX/1A7q;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tako_inspiration_square_config"

    const-class v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    sget-object v1, LX/1A7q;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1A7q;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    return-object v1
.end method
