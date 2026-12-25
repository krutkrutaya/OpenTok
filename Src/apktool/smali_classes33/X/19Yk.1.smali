.class public final LX/19Yk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xt3;


# direct methods
.method public constructor <init>(LX/1Xt4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Yk;->LIZ:LX/1Xt3;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "unknown"

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "invoke_type"

    const-string v0, "cancelSynthesis"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_parallel"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_service_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/19Yn;

    invoke-direct {v0}, LX/19Yn;-><init>()V

    iput-object p0, v0, LX/19Yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/19Yn;->LIZ()LX/1XqF;

    move-result-object p0

    sget-object v3, LX/06WW;->LJIIIZ:LX/1XqG;

    if-eqz v3, :cond_2

    sget-object v2, LX/06WW;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)LX/18LP;
    .locals 1

    iget-object v0, p0, LX/19Yk;->LIZ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILJJIL()LX/18As;

    invoke-static {p1, p2}, LX/18As;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)LX/18LP;

    move-result-object v0

    return-object v0
.end method
