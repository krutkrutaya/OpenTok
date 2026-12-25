.class public final LX/0oXZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditRootSceneFactory;


# static fields
.field public static final LIZIZ:LX/0oXZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditRootSceneFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oXZ;

    invoke-direct {v0}, LX/0oXZ;-><init>()V

    sput-object v0, LX/0oXZ;->LIZIZ:LX/0oXZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oXY;

    invoke-direct {v0}, LX/0oXY;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0oXZ;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditRootSceneFactory;

    return-void

    :cond_0
    new-instance v0, LX/0oXa;

    invoke-direct {v0}, LX/0oXa;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1SgD;)Lkjp/d;
    .locals 1

    iget-object v0, p0, LX/0oXZ;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditRootSceneFactory;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;->LIZ(LX/1SgD;)Lkjp/d;

    move-result-object v0

    return-object v0
.end method
