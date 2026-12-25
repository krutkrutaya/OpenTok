.class public Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;
.super LX/1VaT;
.source "SourceFile"

# interfaces
.implements Le24/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VaT<",
        "Le24/z;",
        ">;",
        "Le24/z;"
    }
.end annotation


# instance fields
.field public volatile A:Ljava/lang/Runnable;

.field public final B:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Landroid/os/Handler;

.field public E:Ljava/lang/Runnable;

.field public F:J

.field public G:LX/1Vb0;

.field public H:Z

.field public I:Z

.field public m:Ld5m/x;

.field public n:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public o:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

.field public p:Z

.field public final q:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Integer;

.field public z:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/017i;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "LX/1VbC;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "LX/1Rjj;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "LX/017i<",
            "LX/1VVG;",
            ">;)V"
        }
    .end annotation

    sget-object v10, LX/1Vb9;->LIZ:LX/1Vb9;

    sget-object v11, LX/1QaC;->LIZ:LX/1QaC;

    new-instance v12, LX/1Vb4;

    move-object/from16 v19, p9

    move/from16 v20, p8

    move-object/from16 v15, p7

    move/from16 v22, p5

    move-object/from16 v4, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/1Vb4;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/017i;ZLX/1VbC;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "studio_delay_recorder_init"

    invoke-virtual {v7, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v0, :cond_2

    invoke-static {}, Lbej/p;->LIZJ()V

    :goto_0
    new-instance v13, LX/1VbG;

    invoke-direct {v13}, LX/1VbG;-><init>()V

    move-object/from16 v14, p6

    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v15}, LX/1VaT;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;LX/1VVf;LX/1VVe;LX/017i;LX/1VVg;LX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->p:Z

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->q:LX/025S;

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->s:Z

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->u:Z

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->v:Z

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->w:Z

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->A:Ljava/lang/Runnable;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->B:LX/025S;

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->C:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->D:Landroid/os/Handler;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->F:J

    new-instance v0, LX/1Vay;

    invoke-direct {v0, v6}, LX/1Vay;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->G:LX/1Vb0;

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->I:Z

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v7, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->n:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v6, LX/1VVF;->LLLLIIIILLL:LX/1VVY;

    new-instance v1, LX/1Vb2;

    invoke-direct {v1, v6}, LX/1Vb2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V

    new-instance v0, Ld5m/x;

    invoke-direct {v0, v4, v1}, Ld5m/x;-><init>(LX/1VVY;LX/1Vb2;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v7, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->C:Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v7, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->o:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Xi()V

    invoke-static {}, LX/0x9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0x91;

    invoke-virtual {v7, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0x91;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0x91;->aM1(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v1, LX/02oq;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ye1()I

    move-result v0

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->r:Lcom/bytedance/als/f0;

    return-void

    :cond_2
    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    goto/16 :goto_0
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/017i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/1Rjj;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "LX/017i<",
            "LX/1VVG;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0xgh;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v4, v0}, LX/0xgh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const/4 v6, 0x1

    move-object/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v5, p3

    move-object v3, p2

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/017i;)V

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 11

    new-instance v4, LX/0xgh;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v4, v0}, LX/0xgh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v9, p5

    move-object v8, p4

    move-object v5, p3

    move-object v3, p2

    move-object v1, p0

    move-object v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/017i;)V

    return-void
.end method

.method public static synthetic Af(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ai(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Cf(LX/1VcV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Nh(LX/1VcV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Df(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->pi(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Gg(Ljava/lang/Boolean;LX/1SgD;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->hh(Ljava/lang/Boolean;LX/1SgD;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hg(Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->uh(Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Ih(LX/1SgD;ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/1VVG;Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Lkotlin/Unit;
    .locals 4

    const-class v1, LX/02nn;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    new-instance v1, LX/1UOt;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1UOt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1UOt;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    :goto_0
    iput-wide v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LIZLLL:J

    new-instance v0, LX/0xlJ;

    invoke-direct {v0, p1, p1}, LX/0xlJ;-><init>(II)V

    iput-object v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJ:LX/1Vcq;

    iget-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/record/v1;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/v1;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/v1;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 p1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/record/v1;

    invoke-static {}, LX/0xNH;->LIZJ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/v1;->LJFF:Z

    :cond_0
    iget-object p0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "use_enhance_volume"

    invoke-virtual {v3, v1, v0, p1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1VWT;->LIZIZ:Z

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->bitrate:Ljava/lang/Float;

    const/high16 p0, 0x40800000    # 4.0f

    if-eqz v0, :cond_3

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TikTokCameraCoreComponent downgrade_sticker_preview_resolution_tag resolution = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TikTokCameraCoreComponent downgrade_sticker_preview_resolution_tag bitrate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->bitrate:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILIIL:Lkotlin/Pair;

    iget-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->bitrate:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    iput v0, v1, LX/1VWT;->LIZJ:F

    :goto_1
    iget-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality()I

    move-result v0

    iput v0, v1, LX/1VWT;->LJ:I

    iget-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    invoke-static {}, LX/1VcD;->LIZIZ()LX/1VcO;

    move-result-object v0

    iput-object v0, v1, LX/1VWT;->LIZLLL:LX/1VcO;

    invoke-static {}, LX/1VbA;->LIZ()Z

    move-result v0

    iput-boolean v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIILJJIL:Z

    sget-object v0, LX/1VaN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIJI:I

    invoke-static {}, LX/0zb8;->LIZ()Z

    move-result v0

    iput-boolean v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJ:Z

    invoke-static {}, LX/1TXL;->LIZ()Z

    move-result v0

    iput-boolean v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJI:Z

    sget-object v0, LX/1TVJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIFFI:Z

    iput-boolean p3, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJII:Z

    iget-boolean v0, p4, LX/1VVG;->LJIJJLI:Z

    iput-boolean v0, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIIZ:Z

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p5, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIII:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    iput-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    iput-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJJIIJZLJL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJIIL:LX/1VWT;

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate()F

    move-result v0

    mul-float/2addr v0, p0

    iput v0, v1, LX/1VWT;->LIZJ:F

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic Ii(I)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static synthetic Ki(LX/180Q;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/180Q;->LIZ()Z

    move-result p0

    return p0
.end method

.method public static synthetic Lg(LX/1SgD;ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/1VVG;Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Ih(LX/1SgD;ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/1VVG;Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Li(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "TikTokCameraCoreComponent@875b.sendCameraOpenOrChangedEvent$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static Nh(LX/1VcV;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_use_effect"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {p0, v0}, LX/1VcV;->enableEffect(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Og()LX/0xRw;
    .locals 1

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    return-object v0
.end method

.method public static Oh(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/017i;ZLX/1VbC;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1VVG;)V
    .locals 12

    const-class v0, Landroid/app/Activity;

    const/4 v2, 0x0

    move-object v8, p0

    invoke-virtual {v8, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v8, v0}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v8, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, LX/0x0T;

    invoke-virtual {v8, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0x0T;

    invoke-interface {v6}, LX/0x0T;->LIZIZ()I

    move-result v9

    invoke-static {v9}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v5

    invoke-static {v9}, LX/0xlG;->LIZ(I)Z

    move-result v4

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TikTokCameraCoreComponent init camera with cameraSpec:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",ratio:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",encodingMP4:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v9}, LX/0xlG;->LIZ(I)Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    invoke-static {}, LX/0x9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    const-string v0, "TikTokCameraCoreComponent.downgradeResolutionBeforeInit"

    invoke-virtual {v8, v0, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    invoke-static {v10, v2}, LX/0wVa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const-class v2, Ljava/lang/Boolean;

    const-string v0, "studio_delay_recorder_init"

    invoke-virtual {v8, v0, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 p0, p8

    iget-object v4, p0, LX/1VVG;->LIZ:LX/1VVZ;

    new-instance v3, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v8, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/1VVZ;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, LX/017i;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1VVG;->LIZ:LX/1VVZ;

    new-instance v7, LX/1Vb7;

    move v11, p3

    invoke-direct/range {v7 .. v12}, LX/1Vb7;-><init>(LX/1SgD;ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/1VVG;)V

    iput-object v7, v0, LX/1VVZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Vb3;

    invoke-direct {v0}, LX/1Vb3;-><init>()V

    iput-object v0, p0, LX/1VVG;->LJJ:LX/0xXF;

    sget-object v0, LX/0ddy;->STAGE_ON_CREATE:LX/0ddy;

    iput-object v0, p0, LX/1VVG;->LIZJ:LX/0ddy;

    new-instance v3, LY/AObjectS103S0000000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    iput-object v3, p0, LX/1VVG;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1VVG;->LJJIFFI:LX/1VbD;

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v0, LX/1VbD;

    invoke-direct {v0, v4}, LX/1VbD;-><init>(LX/1VbC;)V

    iput-object v0, p0, LX/1VVG;->LJJIFFI:LX/1VbD;

    :cond_2
    if-eqz v1, :cond_11

    const-string v0, "first_sticker"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iput-boolean v3, p0, LX/1VVG;->LJJIJL:Z

    :cond_3
    invoke-interface {v6}, LX/0x0T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0xCg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0wo0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/1VVG;->LIZLLL:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/1VVG;->LJ:Z

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    const-string v5, "extra_camera_facing"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1VVG;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1VVG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1VbC;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1VVG;->LJFF:Z

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_soft_encode_acc"

    const/16 v6, 0x7c00

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/1VVG;->LJI:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shoot_page_pause_render_when_leaving"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJII:Z

    invoke-static {v10}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJIIIIZZ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_large_gesture_detect_model"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJIIIZ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_vframe_upload"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, LX/1VVG;->LJIIJ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_hq_vframe"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJIIJJI:Z

    sget-object v0, LX/1VZW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/1VVG;->LJIIL:I

    const-string v0, "extract_shot"

    iput-object v0, p0, LX/1VVG;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v0, LX/0qqr;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, LX/0qqr;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iput-object v0, p0, LX/1VVG;->LJIILJJIL:LX/0qqr;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/1VVG;->LJIILLIIL:J

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_arcore"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJIIZILJ:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->fromAlbumNav:Z

    iput-boolean v0, p0, LX/1VVG;->LJJJJIZL:Z

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "social_avatar"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/1VVG;->LJIL:LX/1VVd;

    const/16 v0, 0x287

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VVd;

    invoke-direct {v0, v1}, LX/1VVd;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1VVG;->LJIL:LX/1VVd;

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "creative_tools_surface_view_visible"

    invoke-virtual {v1, v6, v0, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJJII:Z

    new-instance v0, LX/1VbH;

    invoke-direct {v0}, LX/1VbH;-><init>()V

    iput-object v0, p0, LX/1VVG;->LJJIIJ:LX/1VVb;

    invoke-static {v9}, LX/0xlG;->LIZIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;->VIDEO_MODE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enterRecordWithSticker:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/1VVj;

    invoke-direct {v0}, LX/1VVj;-><init>()V

    iput-object v0, p0, LX/1VVG;->LJJIII:LX/1VVj;

    :cond_8
    sget-object v0, LX/1TVD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJJIIZ:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v2, :cond_c

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LX/1VVG;->LJJJ:Z

    if-ne v1, v2, :cond_b

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, LX/0xAf;->LIZ(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJJJI:Z

    sget-object v0, LX/1TVs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iput-boolean v3, p0, LX/1VVG;->LJJJIL:Z

    sget-object v0, LX/1TUC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJJJJ:Z

    move-object/from16 v0, p7

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->lj(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    iput-boolean v0, p0, LX/1VVG;->LJJJJJ:Z

    sget-object v0, LX/1VcE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/absetting/VeCallBeforeReadyMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/VeCallBeforeReadyMonitorConfig;->enable:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1Vds;->LIZ:Ljava/util/Set;

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    iput-object v0, p0, LX/1VVG;->LJJJJJL:Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v10, p0, v0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1VVG;I)V

    iput-object v1, p0, LX/1VVG;->LJJIJIIJIL:LX/02zD;

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0xZM;->LIZIZ()LX/0xCm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0xCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1VVG;->LIZLLL:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/1VVG;->LJ:Z

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0xNU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0wo0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/1VVG;->LIZLLL:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/1VVG;->LJ:Z

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    const-class v0, LX/0x91;

    invoke-virtual {v8, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static synthetic Pf(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/017i;ZLX/1VbC;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1VVG;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Oh(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/017i;ZLX/1VbC;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1VVG;)V

    return-void
.end method

.method private Pg()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->w:Z

    return-void
.end method

.method private Qi(ILX/0xRw;)V
    .locals 3

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TikTokCameraCoreComponent onCameraModeTypeChanged,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->Qp()LX/1Vef;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;

    iput p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;->LJIIJ()LX/1VfG;

    move-result-object v0

    instance-of v0, v0, LX/0xlN;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->r:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method private Rg()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->E:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->E:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private Sg()V
    .locals 5

    sget-object v0, LX/1TUE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/1VcV;->LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/1VcV;->LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method private Vg()V
    .locals 4

    sget-object v3, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->OPEN_CAMERA_MULTI_WINDOW_TOP_PAUSED:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v3, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, LX/1VaT;->vJ1(ZLcom/bytedance/bpea/basics/Cert;)V

    sget-object v1, LX/1cLh;->OPEN_CAMERA_MULTI_WINDOW_TOP_RESUMED:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1VaT;->p61(ZLcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public static synthetic Wf(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Li(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Wh(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)LX/0xRw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->iP0()LX/0xRw;

    move-result-object p0

    return-object p0
.end method

.method private Xi()V
    .locals 2

    invoke-virtual {p0}, LX/1VaT;->kR0()LX/1Vav;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->G:LX/1Vb0;

    invoke-virtual {v1, v0}, LX/1Vaw;->LIZIZ(LX/1Vb0;)V

    return-void
.end method

.method private Yg()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "audio"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static synthetic Zf(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ri(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V

    return-void
.end method

.method public static synthetic ai(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-static {p0}, LX/0Jp5;->LJIIIZ(Landroid/app/Activity;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static aj(I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1VbB;

    invoke-direct {v1, p0}, LX/1VbB;-><init>(I)V

    const-string v0, "monitor_aweme_open_camera_error_rate_err_sli"

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->report(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private cj()V
    .locals 3

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->v:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1VaT;->xe(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public static synthetic dh()LX/0xRw;
    .locals 1

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    return-object v0
.end method

.method private fj()V
    .locals 3

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCurrentCameraType()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_GNOB_Unit:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->p:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->p:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->q:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic hg(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)LX/0xRw;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Wh(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)LX/0xRw;

    move-result-object p0

    return-object p0
.end method

.method public static hh(Ljava/lang/Boolean;LX/1SgD;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v0, p0, :cond_0

    const-class v1, LX/02nn;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    sget-object p0, LX/06JE;->LIZ:LX/06JE;

    new-instance v0, LX/0p0I;

    invoke-direct {v0}, LX/0p0I;-><init>()V

    iget-object v0, v0, LX/0p0I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    sget-object v0, Lbej/p;->LJJIFFI:LX/06HE;

    invoke-static {p1, v1, v0}, LX/06J8;->LIZ(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)LX/06J8;

    move-result-object v1

    invoke-virtual {p0}, LX/06JE;->get()LX/0Khx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J8;->LIZJ(LX/0Khx;)V

    invoke-static {}, LX/0xMp;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectJsonConfig(Ljava/lang/String;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lbej/p;->LIZJ()V

    goto :goto_0
.end method

.method private ij()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->B:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static lj(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    sget-object v0, LX/1TUE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "single_song"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "direct_shoot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isRestoreFromSaveInstance:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static synthetic mg(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->mi(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mi(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-static {p0}, LX/0Jp5;->LJIIIZ(Landroid/app/Activity;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic pi(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ij()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->fj()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic qg(I)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Ii(I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ri(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V
    .locals 2

    const-string v1, "TikTokCameraCoreComponent@875b.onTopResumedActivityChanged$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->E:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Vg()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private rj()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->w:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic uh(Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;->LJ:LX/1Vcq;

    invoke-virtual {p0}, LX/1Vcq;->LIZIZ()[I

    move-result-object p0

    invoke-static {p0}, LX/0xYC;->LIZ([I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A7(IID)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/1VVF;->A7(IID)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initWavFile() called with: sampleRate = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], channels = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], speed = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public BV1()V
    .locals 2

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLLLZLLIL:LX/1Vdm;

    invoke-interface {v1, v0}, LX/1VcV;->LJIILLIIL(LX/1Vdm;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1VVF;->jd()V

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v0

    invoke-virtual {v0}, Llfl/a;->LJ()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->v:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->cj()V

    goto :goto_0
.end method

.method public Bb(Ljava/io/File;I)V
    .locals 6

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-virtual {v3, v1, v0}, LX/0IEo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDuration()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const-string v5, ""

    const/4 v4, 0x0

    const-string v1, "video_durations"

    if-nez v0, :cond_2

    invoke-virtual {v3, v1, v5}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_duration"

    invoke-virtual {v3, v1, v0}, LX/0IEo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v3, v0, v1}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xWo;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_path"

    invoke-virtual {v3, v0, v1}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    const-string v0, "record_from"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "aweme_draft_edit_error"

    invoke-static {v0, v3}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " RestoreType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1VVF;->Bb(Ljava/io/File;I)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v4, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public Bs()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->r:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public Db([Ljava/lang/String;[D[Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1VVF;->Db([Ljava/lang/String;[D[Z)V

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->veCherEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/ClientCherEffectParam;

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v1, "publish"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "ve_cher_effect_param"

    if-eqz v3, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-static {v2}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    return-void

    :cond_0
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method public E8(Landroid/view/Surface;)V
    .locals 4

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TikTokCameraCoreComponent => surfaceCreated isFirstSurfaceCreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isOpenCameraSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "w = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1VVF;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   h = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1VVF;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "camera_surface_view_size"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_info_log"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-super {p0, p1}, LX/1VaT;->E8(Landroid/view/Surface;)V

    return-void
.end method

.method public F7()V
    .locals 3

    invoke-super {p0}, LX/1VVF;->F7()V

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "lackPermission() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Yg()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "checkPermission"

    const/4 v0, 0x1

    nop

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public FT0(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    if-nez p1, :cond_0

    iget-object p1, v6, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    const-string v7, ""

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, Ld5m/x;->LJII:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v6, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v1}, Ld5m/x;->LJI(FLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v6, Ld5m/x;->LJII:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v6, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v6, v2}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    iput-object v5, v6, Ld5m/x;->LJII:Ljava/lang/String;

    iput-object v5, v6, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    iput-object v5, v6, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0xVr;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, v4}, LX/1VpQ;->LJLI(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Ld5m/x;->LIZIZ:LX/1VVY;

    iget-object v0, v0, LX/1VVY;->LIZ:LX/1VpO;

    invoke-interface {v0, v7}, LX/1VpO;->setFilter(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v6, Ld5m/x;->LIZIZ:LX/1VVY;

    iget-object v0, v0, LX/1VVY;->LIZ:LX/1VpO;

    invoke-interface {v0, v7}, LX/1VpO;->setFilter(Ljava/lang/String;)V

    return-void
.end method

.method public G7()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->w:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    invoke-super {p0}, LX/1VVF;->G7()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_camera_open_init"

    const-string v0, "camera open start"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G8()V
    .locals 2

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Pg()V

    invoke-super {p0}, LX/1VaT;->G8()V

    :cond_0
    return-void
.end method

.method public Gi2(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    iget-object v0, p0, LX/1VVF;->LLLZLL:LX/1VWK;

    invoke-interface {v0, p1}, LX/1VVL;->Z1(F)V

    return-void
.end method

.method public H8()V
    .locals 3

    invoke-super {p0}, LX/1VaT;->H8()V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TikTokCameraCoreComponent => surfaceCreated isFirstSurfaceCreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isOpenCameraSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public Hb(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->n:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    iget-object v2, v0, Ld5m/x;->LIZ:LX/1VpO;

    const-string v1, "CreationID"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1VpO;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeInitCallBack() called with: ret = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const-string v1, "aweme_camera_preview_init_fail"

    const/4 v0, 0x0

    nop

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_1
    invoke-super {p0, p1}, LX/1VVF;->Hb(I)V

    return-void
.end method

.method public Hr2(ZLcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1VaT;->Hr2(ZLcom/bytedance/bpea/basics/Cert;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->u:Z

    return-void
.end method

.method public J7(IILjava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1VaT;->J7(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->o:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iput p2, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->cameraErrorCode:I

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "useVERecoder"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorDesc"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_open_camera_error_rate"

    nop

    invoke-static {v0, p2, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->aj(I)V

    return-void
.end method

.method public Jc()V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "resetAllPlayStatus() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0}, LX/1VVF;->Jc()V

    invoke-static {}, LX/0DOH;->LIZJ()V

    return-void
.end method

.method public Ms(ILcom/ss/android/ttve/model/VETrackParams;)I
    .locals 1

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->Ms(ILcom/ss/android/ttve/model/VETrackParams;)I

    move-result v0

    return v0
.end method

.method public N7(I)V
    .locals 5

    invoke-super {p0, p1}, LX/1VaT;->N7(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->o:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    const/4 v4, 0x0

    iput v4, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->cameraErrorCode:I

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "useVERecoder"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_open_camera_error_rate"

    nop

    invoke-static {v0, v4, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_change_camera"

    const-string v0, "changeCamera#onOpenSuccess"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public O7()V
    .locals 3

    invoke-super {p0}, LX/1VVF;->O7()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_change_camera"

    const-string v0, "changeCamera#onFirstFrame"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P63()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->B:LX/025S;

    return-object v0
.end method

.method public Rg2()LX/0xZX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZIZ:LX/1VVY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xZX;

    invoke-direct {v0}, LX/0xZX;-><init>()V

    return-object v0
.end method

.method public Rw(IIJ)V
    .locals 1

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xaa;->Rw(IIJ)I

    return-void
.end method

.method public TQ0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->u:Z

    return v0
.end method

.method public Tg()Ld5m/x;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    return-object v0
.end method

.method public U7(I)V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->H:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    const-string v2, "extra_start_record_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->n:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "open_camera"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/1VcF;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->H:Z

    :cond_0
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_camera_open_init"

    const-string v0, "camera open success"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->A:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-super {p0, p1}, LX/1VaT;->U7(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->o:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    const/4 v4, 0x0

    iput v4, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->cameraErrorCode:I

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "useVERecoder"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_open_camera_error_rate"

    nop

    invoke-static {v0, v4, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public VA0(IILkotlin/jvm/functions/Function1;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/vesdk/VEVideoEncodeSettings;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v6

    invoke-static {p2}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v5

    invoke-direct {p0, p2, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Qi(ILX/0xRw;)V

    invoke-static {p1}, LX/0xlG;->LIZIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v4

    invoke-static {p2}, LX/0xlG;->LIZIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v3

    new-instance v2, LX/0xlJ;

    invoke-direct {v2, p2, p2}, LX/0xlJ;-><init>(II)V

    invoke-virtual {v2}, LX/1Vcq;->LJIILJJIL()[I

    move-result-object v9

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v8

    new-instance v7, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    aget v1, v9, v0

    const/4 v0, 0x1

    aget v0, v9, v0

    invoke-direct {v7, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-interface {v8, v7}, LX/0xaa;->LJJJJLI(Lcom/ss/android/vesdk/VESize;)V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0xaa;->LJJZZIII(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    move-object/from16 v7, p7

    if-ne v4, v3, :cond_0

    if-ne v6, v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    new-instance v0, LX/1Vb6;

    invoke-direct {v0, v7}, LX/1Vb6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2, p3, v0, p5}, LX/1VcV;->LJJIJIIJIL(LX/0xlJ;Lkotlin/jvm/functions/Function1;LX/1Vb6;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public VB()V
    .locals 2

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJIJLIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, Llfl/a;->LIZJ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public W7(IILjava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1VaT;->W7(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->o:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iput p2, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->cameraErrorCode:I

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "useVERecoder"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorDesc"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_open_camera_error_rate"

    nop

    invoke-static {v0, p2, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->aj(I)V

    return-void
.end method

.method public bridge synthetic W70()LX/1Vpo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    return-object v0
.end method

.method public Wb(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1VVF;->Wb(ILjava/lang/String;)V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIIIZZ()V

    return-void
.end method

.method public Xb(Z)V
    .locals 6

    sget-object v0, LX/1TUX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TikTokCameraCoreComponent onTopResumedActivityChanged isTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Rg()V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->F:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Rg()V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->E:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->D:Landroid/os/Handler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public Y7(II)V
    .locals 4

    iget-boolean v0, p0, LX/1VVF;->LLLLL:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "w = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   h = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "camera_preview_size"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_info_log"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1VVF;->Y7(II)V

    return-void
.end method

.method public Yb()V
    .locals 3

    invoke-super {p0}, LX/1VVF;->Yb()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/CameraFirstFramePerformanceMonitorV2;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/CameraFirstFramePerformanceMonitorV2;

    const-string v0, "effect frame available"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    return-void
.end method

.method public bk2()V
    .locals 1

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->v:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->cj()V

    return-void
.end method

.method public c8(ZFLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/1VVF;->c8(ZFLjava/util/List;)V

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "isDragEnable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "mMaxZoom"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "mCameraZoomList"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_info_log"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public d8(F)V
    .locals 4

    invoke-super {p0, p1}, LX/1VVF;->d8(F)V

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "camera_zoom_size"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_info_log"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public ep2(LX/0xMD;LX/0xMD;F)V
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    iget-object v0, p1, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v2

    iget-object v0, p2, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    const/4 v9, 0x0

    cmpg-float v4, p3, v9

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_10

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :goto_0
    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    if-gez v4, :cond_f

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    if-gtz v4, :cond_e

    const/4 v2, 0x0

    :cond_0
    :goto_2
    iget v0, v1, Ld5m/x;->LJI:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p2, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ld5m/x;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Ld5m/x;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v3, v1, Ld5m/x;->LJII:Ljava/lang/String;

    :cond_1
    :goto_3
    iget-object v0, v1, Ld5m/x;->LJII:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v10, v1, Ld5m/x;->LJII:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget v7, v1, Ld5m/x;->LJI:F

    cmpl-float v0, v7, v9

    if-lez v0, :cond_2

    cmpg-float v0, v7, v5

    if-gez v0, :cond_2

    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v9, v10, v0}, Ld5m/x;->LJI(FLjava/lang/String;Ljava/lang/String;)V

    iput v9, v1, Ld5m/x;->LJI:F

    :cond_2
    new-array v7, v6, [Ljava/lang/String;

    iget-object v0, v1, Ld5m/x;->LJII:Ljava/lang/String;

    aput-object v0, v7, v12

    invoke-virtual {v1, v7}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    iput-object v3, v1, Ld5m/x;->LJII:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget v7, v1, Ld5m/x;->LJI:F

    cmpl-float v0, v7, v9

    if-lez v0, :cond_4

    cmpg-float v0, v7, v5

    if-gez v0, :cond_4

    iget-object v0, v1, Ld5m/x;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5, v0, v10}, Ld5m/x;->LJI(FLjava/lang/String;Ljava/lang/String;)V

    iput v5, v1, Ld5m/x;->LJI:F

    :cond_4
    new-array v7, v6, [Ljava/lang/String;

    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v7, v12

    invoke-virtual {v1, v7}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    iput-object v3, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, Ld5m/x;->LJII:Ljava/lang/String;

    const/16 v11, 0x1f4

    if-nez v0, :cond_6

    iget-object v10, v1, Ld5m/x;->LIZ:LX/1VpO;

    iget-object v7, p1, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v0, p1, LX/0xMD;->LIZIZ:F

    invoke-static {v7, v0}, Ld5m/x;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v0, v11}, LX/1VpQ;->y3(Ljava/util/List;I)V

    iput-object v8, v1, Ld5m/x;->LJII:Ljava/lang/String;

    :cond_6
    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v10, v1, Ld5m/x;->LIZ:LX/1VpO;

    iget-object v7, p2, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v0, p2, LX/0xMD;->LIZIZ:F

    invoke-static {v7, v0}, Ld5m/x;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v0, v11}, LX/1VpQ;->y3(Ljava/util/List;I)V

    iput-object v4, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    :cond_7
    iget-object v7, v1, Ld5m/x;->LJII:Ljava/lang/String;

    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v7, v0}, Ld5m/x;->LJI(FLjava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, v2, v9

    if-nez v0, :cond_9

    iget-object v0, v1, Ld5m/x;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-array v0, v6, [Ljava/lang/String;

    aput-object v8, v0, v12

    invoke-virtual {v1, v0}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    iput-object v3, v1, Ld5m/x;->LJII:Ljava/lang/String;

    :cond_8
    iget-object v0, p2, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object v0, v1, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_9
    cmpl-float v0, v2, v5

    if-nez v0, :cond_b

    iget-object v0, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-array v0, v6, [Ljava/lang/String;

    aput-object v4, v0, v12

    invoke-virtual {v1, v0}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    iput-object v3, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    :cond_a
    iget-object v0, p1, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object v0, v1, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_b
    iput v2, v1, Ld5m/x;->LJI:F

    :cond_c
    return-void

    :cond_d
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v1, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_f
    sub-float v2, v5, p3

    goto/16 :goto_1

    :cond_10
    sub-float v6, v5, p3

    goto/16 :goto_0

    :cond_11
    iget-object v3, v1, Ld5m/x;->LIZ:LX/1VpO;

    iget-object v0, p1, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0}, LX/0I3B;->LJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0xMD;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0}, LX/0I3B;->LJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Ljava/lang/String;

    move-result-object v5

    iget v7, p1, LX/0xMD;->LIZIZ:F

    iget v8, p2, LX/0xMD;->LIZIZ:F

    invoke-interface/range {v3 .. v8}, LX/1VpO;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;FFF)V

    return-void
.end method

.method public fe(II)V
    .locals 1

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->fe(II)I

    return-void
.end method

.method public ft(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1VVF;->LLLZLL:LX/1VWK;

    invoke-interface {v0, p1}, LX/1VVL;->ft(Landroid/content/Context;)V

    return-void
.end method

.method public fw2(ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gb(ZIILjava/lang/String;)V
    .locals 5

    sget-object v2, LX/0xvr;->LIZ:LX/0xvr;

    iget-object v1, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0xvr;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraOpenFailed : errorCode,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "msg :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " permission : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_error"

    const-string v0, "3"

    invoke-static {v1, v0, v2}, LX/04S7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v1, LX/1QaC;->LIZ:LX/1QaC;

    iget-object v0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-virtual {v1, v0}, LX/1QaC;->LIZ(LX/02nn;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    const-string v1, "exterior_record_model"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->t:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;->recordPageType:LX/0xvy;

    invoke-virtual {v0}, LX/0xvy;->getType()I

    move-result v1

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0cle;->LIZ:LX/0cle;

    iget-object v2, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1, v4}, LX/0cle;->LJIILIIL(LX/02nn;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0cle;->LIZ:LX/0cle;

    iget-object v2, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0cle;->LJIIL(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1VaT;->gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public hb()V
    .locals 1

    sget-boolean v0, LX/04S7;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/04S7;->LIZIZ:Z

    const-string v0, "camera_success"

    invoke-static {v0}, LX/04S7;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public hd()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Pg()V

    invoke-super {p0}, LX/1VaT;->hd()V

    return-void
.end method

.method public iP0()LX/0xRw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->r:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xRw;

    return-object v0
.end method

.method public k9()V
    .locals 2

    invoke-super {p0}, LX/1VVF;->k9()V

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "initDuet() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ke()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0JfK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public l9()V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "initDuetAndReaction() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Sg()V

    invoke-super {p0}, LX/1VVF;->l9()V

    return-void
.end method

.method public lb(J)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1VVF;->lb(J)V

    invoke-static {}, Lgml/q7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgml/q7;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v1, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_record_fetch_frames"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public n8(IZZFLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, LX/1VVF;->n8(IZZFLjava/util/List;)V

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "cameraType"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "supportZoom"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "supportSmooth"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "maxZoom"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "ratios"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_info_log"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v2, " "

    goto :goto_0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/1VVF;->onCreate()V

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v1

    new-instance v0, LX/1Vb8;

    invoke-direct {v0, p0}, LX/1Vb8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V

    invoke-interface {v1, v0}, LX/1VdY;->n5(LX/038Y;)V

    sget-object v0, LX/1Spv;->RECORD_ON_CREATE:LX/1Spv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ(LX/1Spv;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Pg()V

    invoke-super {p0}, LX/1VaT;->onDestroy()V

    sget-object v0, LX/1Spv;->RECORD_ON_DESTROY:LX/1Spv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ(LX/1Spv;)V

    invoke-virtual {p0}, LX/1VaT;->kR0()LX/1Vav;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->G:LX/1Vb0;

    iget-object v0, v0, LX/1Vaw;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->D:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->E:Ljava/lang/Runnable;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Pg()V

    invoke-super {p0}, LX/1VaT;->onPause()V

    sget-object v0, LX/1Spv;->RECORD_ON_PAUSE:LX/1Spv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ(LX/1Spv;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->w:Z

    invoke-super {p0}, LX/1VaT;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->F:J

    sget-object v0, LX/1Spv;->RECORD_ON_RESUME:LX/1Spv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ(LX/1Spv;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->S4()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->s:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->s:Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->I:Z

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, LX/1VaT;->onStop()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Rg()V

    return-void
.end method

.method public p7()V
    .locals 2

    invoke-super {p0}, LX/1VVF;->p7()V

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "closeWavFile() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public q6()LX/1Vef;
    .locals 4

    iget-object v2, p0, LX/1VVF;->LL:LX/1SgD;

    const-class v1, LX/0x0T;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0T;

    invoke-interface {v0}, LX/0x0T;->LIZIZ()I

    move-result v3

    invoke-super {p0}, LX/1VVF;->q6()LX/1Vef;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-direct {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1Vef;)V

    return-object v1
.end method

.method public q9()V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "initMediaProcess() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0}, LX/1VVF;->q9()V

    return-void
.end method

.method public rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->I:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->I:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1VcV;->pauseEffectAudio(Z)V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1VcV;->LJIIIZ(Z)V

    return-void
.end method

.method public t7(IIZ)V
    .locals 1

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0xaa;->t7(IIZ)I

    return-void
.end method

.method public u01(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ye1()I

    move-result v0

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v1

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, LX/1VVF;->Kt1(FF)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public u8(Landroid/opengl/EGLContext;IIIIJ)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1MdG;->LIZ:J

    sub-long/2addr v3, v0

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open camera to first frame cost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/1Spv;->RECORD_ON_FIRST_FRAME:LX/1Spv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ(LX/1Spv;)V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/CameraFirstFramePerformanceMonitorV2;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/CameraFirstFramePerformanceMonitorV2;

    const-string v0, "camera frame available"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenCameraLatencyMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenCameraLatencyMonitor;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->CAMERA_FIRST_FRAME:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    invoke-super/range {p0 .. p7}, LX/1VVF;->u8(Landroid/opengl/EGLContext;IIIIJ)V

    return-void
.end method

.method public uK2(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_change_camera"

    const-string v0, "switchFrontRearCamera"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/1VVF;->uK2(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public ub()V
    .locals 2

    invoke-super {p0}, LX/1VVF;->ub()V

    const-string v1, "extracting_frame"

    const-string v0, "extract_shot"

    invoke-static {v1, v0}, LX/0xGl;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public vJ1(ZLcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Pg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->u:Z

    invoke-super {p0, p1, p2}, LX/1VaT;->vJ1(ZLcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public vQ0(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->A:Ljava/lang/Runnable;

    return-void
.end method

.method public vb()V
    .locals 0

    invoke-super {p0}, LX/1VVF;->vb()V

    invoke-static {}, LX/0xGl;->LIZJ()V

    return-void
.end method

.method public wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1VVF;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->rj()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->v:Z

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    :cond_3
    invoke-super {p0, p1, p2}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public ws1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->q:LX/025S;

    return-object v0
.end method

.method public xe(I)V
    .locals 2

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->rj()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->z:Lkotlin/Pair;

    return-void

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->y:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->x:Z

    invoke-virtual {p0}, LX/1VVF;->hb()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VaT;->f:Z

    iget-object v0, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VVF;->Qb()V

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/1VaT;->xe(I)V

    return-void
.end method

.method public yb(I)V
    .locals 10

    const-string v3, "activity"

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeInitCallBack() called with: ret = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1VVF;->yb(I)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VVF;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "    currentHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VVF;->LLLLJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "      availableMem:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-static {v9, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhOEqRdlk2bR57b09Jm64RrBvsPNG5aQsoeb0WATQEnpvBl2eL6eLV/REiEgOhnhAD8nEOASf4zQbWYCpOTlQDWumfNH"

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v7, v6}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v9, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentPIDMem:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-static {v0}, LX/00fM;->N3(LX/02nn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hasUsedMem:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VVF;->LLLIZZ:LX/02nn;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-array v1, v4, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    aput v0, v1, v7

    invoke-virtual {v3, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "onNativeInitFail AVUtils error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init failed detail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "onNativeInitFail"

    invoke-static {v3, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "errorDesc"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "exception"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_camera_preview_init_fail"

    nop

    invoke-static {v0, v4, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native init failed , ve result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_error"

    const-string v0, "3"

    invoke-static {v1, v0, v2}, LX/04S7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ye1()I
    .locals 3

    invoke-virtual {p0}, LX/1VVF;->Qp()LX/1Vef;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/record/p2;->LIZ:I

    return v0

    :cond_0
    sget-object v2, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v1, LX/0xRw;->RATIO_9_16:LX/0xRw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v0

    return v0
.end method

.method public z6(II)V
    .locals 1

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->z6(II)I

    return-void
.end method

.method public zb(II)V
    .locals 4

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeInitHardEncoderRetCallback() called with: isCPUEncode = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1VVF;->zb(II)V

    iget-object v1, p0, LX/1VVF;->LLLLII:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-nez v0, :cond_0

    iget v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mHardEncode:I

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v1, "publish"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "hard_encode"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0IEn;->LIZJ(I)V

    return-void
.end method

.method public zu1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Float;)V
    .locals 11

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->m:Ld5m/x;

    const/4 v6, 0x0

    if-nez p2, :cond_b

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ld5m/x;->LIZJ()Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x1f4

    if-eqz v10, :cond_a

    iget-object v1, v3, Ld5m/x;->LJII:Ljava/lang/String;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Ld5m/x;->LJII:Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v9, v1, v0}, Ld5m/x;->LJI(FLjava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v3, v1}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    :cond_0
    :goto_1
    iput-object p1, v3, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v0, 0x0

    iput-object v0, v3, Ld5m/x;->LJII:Ljava/lang/String;

    iput-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Ld5m/x;->LJII:Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v6, v1, v0}, Ld5m/x;->LJI(FLjava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJII:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v3, v1}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJII:Ljava/lang/String;

    aput-object v0, v1, v7

    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, Ld5m/x;->LJI:F

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_0

    :cond_5
    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v3, v1}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, Ld5m/x;->LJI:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_0

    :cond_7
    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, v3, Ld5m/x;->LJII:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v3, v1}, Ld5m/x;->LIZLLL([Ljava/lang/String;)V

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v5}, Ld5m/x;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, v2, v1, v4}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, Ld5m/x;->LIZ:LX/1VpO;

    const-string v0, "Filter_intensity"

    invoke-interface {v1, v8, v0, v5}, LX/1VpO;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)I

    goto :goto_1

    :cond_9
    iget-object v0, v3, Ld5m/x;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, v6}, Ld5m/x;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v5}, Ld5m/x;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, v2, v1, v4}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v5}, Ld5m/x;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, v2, v1, v4}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Ld5m/x;->LIZIZ:LX/1VVY;

    iget-object v0, v0, LX/1VVY;->LIZ:LX/1VpO;

    invoke-interface {v0, v1, v5}, LX/1VpO;->setFilter(Ljava/lang/String;F)V

    return-void
.end method
