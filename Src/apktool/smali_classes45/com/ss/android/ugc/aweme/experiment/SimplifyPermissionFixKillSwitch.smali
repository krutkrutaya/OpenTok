.class public final Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->DEFAULT:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "simplify_permission_fix_kill_switch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
