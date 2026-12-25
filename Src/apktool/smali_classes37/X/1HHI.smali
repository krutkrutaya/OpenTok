.class public final LX/1HHI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HHF;

.field public final LIZIZ:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1HHD;

.field public final LJ:LX/1HHL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HHF;)V
    .locals 29

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v6, LX/1HHI;->LIZ:LX/1HHF;

    new-instance v7, LX/1HMo;

    invoke-direct {v7, v5}, LX/1HMo;-><init>(LX/1HHF;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x498

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1HHI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, v6, LX/1HHI;->LIZJ:LX/02zH;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v2, "SmartMovieExt"

    const-string v0, "init"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/18FF;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LIZ()Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v1

    :goto_0
    iget-object v10, v5, LX/1HHF;->LIZIZ:LX/1HHK;

    new-instance v9, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;

    iget-object v0, v10, LX/1HHK;->LIZ:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/1HHK;->LIZIZ:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/1HHK;->LIZJ:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/1HHK;->LIZLLL:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/1HHK;->LJ:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v15, v10, LX/1HHK;->LJFF:Ljava/lang/String;

    iget-object v14, v10, LX/1HHK;->LJI:Ljava/lang/String;

    iget-object v13, v10, LX/1HHK;->LJII:Ljava/lang/String;

    iget-object v12, v10, LX/1HHK;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, v10, LX/1HHK;->LJIIIZ:Ljava/lang/String;

    iget-object v8, v10, LX/1HHK;->LJIIJ:Ljava/lang/String;

    iget-object v0, v10, LX/1HHK;->LJIIJJI:Ljava/lang/String;

    iget-object v10, v10, LX/1HHK;->LJIIL:Ljava/lang/String;

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object v15, v15

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v10, v28

    move-object/from16 v11, v27

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move-object v9, v9

    invoke-direct/range {v9 .. v23}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V

    iput-object v9, v6, LX/1HHI;->LIZIZ:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const/16 v10, 0x7c00

    const-string v9, "studio_autocut_lazy_smartmovie_adapter"

    const/4 v8, 0x1

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v9, v8, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/1HHF;->LIZIZ:LX/1HHK;

    iget-object v0, v0, LX/1HHK;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/1HMo;->LIZJ()V

    :cond_1
    new-instance v0, LX/1HHD;

    invoke-direct {v0, v5, v7}, LX/1HHD;-><init>(LX/1HHF;LX/1HMo;)V

    iput-object v0, v6, LX/1HHI;->LIZLLL:LX/1HHD;

    new-instance v0, LX/1HHL;

    invoke-direct {v0, v5, v4, v1}, LX/1HHL;-><init>(LX/1HHF;LX/02zH;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V

    iput-object v0, v6, LX/1HHI;->LJ:LX/1HHL;

    const-string v0, "init done"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
