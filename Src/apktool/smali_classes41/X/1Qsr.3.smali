.class public final LX/1Qsr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/10TB;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Qt1;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/10TB;->TYPE_NONE_SLIDE:LX/10TB;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p10, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object p3, v3

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p7

    :cond_3
    and-int/lit16 v0, p10, 0x80

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 p8, 0x1

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    move-object p9, v3

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qsr;->LIZ:LX/10TB;

    iput-object p2, p0, LX/1Qsr;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Qsr;->LIZJ:LX/1Qt1;

    iput-object p4, p0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qsr;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1Qsr;->LJFF:I

    iput-object p7, p0, LX/1Qsr;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Qsr;->LJII:Z

    iput-object p9, p0, LX/1Qsr;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/10TB;->TYPE_SLIDE_FOLLOW:LX/10TB;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/10TB;->TYPE_SLIDE_GO:LX/10TB;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Qsr;->LJIIIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIL()I

    move-result v0

    if-eq p6, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput-boolean v2, p0, LX/1Qsr;->LJIIJ:Z

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method
