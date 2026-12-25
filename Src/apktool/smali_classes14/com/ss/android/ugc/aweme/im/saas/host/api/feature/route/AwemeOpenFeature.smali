.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "aweme_open"
    name = "AwemeOpen"
.end annotation


# static fields
.field public static final LIZ:LX/0vVy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vVy;->LIZ:LX/0vVy;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILandroid/content/Context;Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;LX/0vzn;LX/0vW0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V
.end method

.method public abstract LIZIZ(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
.end method

.method public abstract LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0vW0;LX/0Lr1;)V
.end method

.method public abstract LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0Lr1;)V
.end method

.method public abstract LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract LJFF(Ljava/lang/String;)LX/1InJ;
.end method

.method public abstract LJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vW0;)V
.end method

.method public abstract LJII(Landroid/content/Context;LX/0vzn;ILjava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ(Landroid/content/Context;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vW0;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0vzn;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0vW0;",
            "LX/0Lr1;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
