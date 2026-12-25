.class public final LX/19fo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZLLL:LX/19fk;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:Landroid/view/Surface;

.field public final LJI:Landroid/graphics/SurfaceTexture;

.field public final LJII:LX/03Bu;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;Landroid/content/Context;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;LX/03Bu;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19fo;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object p2, p0, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/19fo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/19fo;->LIZLLL:LX/19fk;

    iput-object p5, p0, LX/19fo;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/19fo;->LJFF:Landroid/view/Surface;

    iput-object p7, p0, LX/19fo;->LJI:Landroid/graphics/SurfaceTexture;

    iput-object p8, p0, LX/19fo;->LJII:LX/03Bu;

    iput-boolean p9, p0, LX/19fo;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/19fo;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19fo;->LJIIIZ:Z

    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    iget-object v0, p0, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1HPM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/19fo;->LJFF:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, LX/19fo;->LJI:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, LX/19fo;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/19fo;->LJII:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0
.end method
