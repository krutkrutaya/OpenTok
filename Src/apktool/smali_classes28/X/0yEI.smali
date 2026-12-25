.class public final LX/0yEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZ3;


# instance fields
.field public final synthetic LIZ:LX/0yEM;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0y6J;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yEI;->LIZ:LX/0yEM;

    iput-object p2, p0, LX/0yEI;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0yEI;->LIZJ:Z

    iput-object p4, p0, LX/0yEI;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0yEI;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0yEI;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0yEI;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 7

    iget-boolean v0, p0, LX/0yEI;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yEI;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0yEI;->LJ:Ljava/util/List;

    iget-object v2, p0, LX/0yEI;->LJFF:Ljava/lang/String;

    iget-object v3, p0, LX/0yEI;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/0yEI;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0yEI;->LIZ:LX/0yEM;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0yEF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yEM;LX/0d4h;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0yEI;->LJ:Ljava/util/List;

    iget-object v2, p0, LX/0yEI;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0yEI;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yEI;->LIZ:LX/0yEM;

    invoke-static {v3, v2, v1, v0}, LX/0yEF;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0yEM;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/02xh;

    invoke-direct {v3, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "download_success"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0yEI;->LIZ:LX/0yEM;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0yEM;->LIZIZ:J

    :cond_0
    iget-object v1, p0, LX/0yEI;->LIZ:LX/0yEM;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    invoke-virtual {v3}, Ljava/io/File;->length()J

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0yEM;->LIZJ(I)V

    :cond_1
    iget-object v2, p0, LX/0yEI;->LIZ:LX/0yEM;

    if-eqz v2, :cond_2

    const-string v1, "local"

    iget-object v0, p0, LX/0yEI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0yEM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
