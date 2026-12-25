.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editorpro/mob/IEditorProMobService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/EditorProMobService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0tgL;->LIZ:LX/0tgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0tgL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
