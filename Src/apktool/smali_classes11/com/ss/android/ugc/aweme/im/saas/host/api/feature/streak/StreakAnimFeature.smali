.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "streak_anim"
    name = "StreakAnim"
.end annotation


# static fields
.field public static final LIZ:LX/0LqV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LqV;->LIZ:LX/0LqV;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LIZ:LX/0LqV;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Z
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0vbI;)Ljava/lang/Object;
.end method

.method public abstract LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract LJ(Landroidx/lifecycle/LifecycleOwner;LX/1W79;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ILX/0wG9;)LX/1XI3;
.end method
