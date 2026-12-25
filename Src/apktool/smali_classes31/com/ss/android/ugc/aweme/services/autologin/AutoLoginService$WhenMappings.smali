.class public final synthetic Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0DmX;->values()[LX/0DmX;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, LX/0DmX;->NOT_APPLICABLE:LX/0DmX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    :try_start_1
    sget-object v0, LX/0DmX;->FINISHED:LX/0DmX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    sget-object v0, LX/0DmX;->IN_PROGRESS:LX/0DmX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->values()[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v2, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
