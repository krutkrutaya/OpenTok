.class public final LX/1OS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;


# static fields
.field public static final LIZIZ:LX/1OS0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OS0;

    invoke-direct {v0}, LX/1OS0;-><init>()V

    sput-object v0, LX/1OS0;->LIZIZ:LX/1OS0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdTaskDependImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;

    iput-object v0, p0, LX/1OS0;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    iget-object v0, p0, LX/1OS0;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1OS0;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1OS0;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/tasks/IAdTaskDepend;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
