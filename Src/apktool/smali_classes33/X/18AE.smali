.class public final LX/18AE;
.super Lcom/ss/android/ugc/aweme/shortvideo/preview/b;
.source "SourceFile"

# interfaces
.implements LX/0NGR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
        "LX/0NGR;",
        ">;",
        "LX/0NGR;"
    }
.end annotation


# static fields
.field public static final synthetic j:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:I


# instance fields
.field public final g:Ldmt/av/video/VEPreviewParams;

.field public final h:LX/03Ch;

.field public i:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18AE;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18AE;->j:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18AE;->k:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ldmt/av/video/VEPreviewParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18AB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;-><init>(LX/1SgD;LX/189D;Lkotlin/jvm/functions/Function1;LX/180a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, LX/18AE;->g:Ldmt/av/video/VEPreviewParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/18AE;->h:LX/03Ch;

    return-void
.end method

.method public synthetic constructor <init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/18AE;-><init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Ka()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/18AE;->h:LX/03Ch;

    sget-object v1, LX/18AE;->j:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method


# virtual methods
.method public AT1(LX/038Z;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/18AE;->i:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/18AE;->Ka()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public E8()I
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->E8()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_0
    check-cast v1, Lsv7/b;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lsv7/b;->LJFF:Z

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final La()Ldmt/av/video/VEPreviewParams;
    .locals 1

    iget-object v0, p0, LX/18AE;->g:Ldmt/av/video/VEPreviewParams;

    return-object v0
.end method

.method public Tj()V
    .locals 1

    iget-object v0, p0, LX/18AE;->i:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public a4()LX/189K;
    .locals 2

    invoke-static {}, LX/18AF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJJIJIL:LX/18AB;

    iget-object v1, v0, LX/18AB;->LJFF:LX/189P;

    const-string v0, "TextToImagePreviewComponent"

    iput-object v0, v1, LX/189P;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->a4()LX/189K;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->onCreate()V

    new-instance v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;-><init>(LX/18LP;)V

    iput-object v1, p0, LX/18AE;->i:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v2, p0, LX/18AE;->i:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ()V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJ:LX/18AM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SBa;->LIZIZ()V

    :cond_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIJ:LX/18AM;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iput-object v1, p0, LX/18AE;->i:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->onDestroy()V

    return-void
.end method
