.class public final LX/0t0Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00x8;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/0t0Z;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0sxg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sxg<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/00AG;LX/0t0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function2;LX/0sxg;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0t0Z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0sxg<",
            "LX/00yJ;",
            ">;IIZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t0Y;->LL:LX/00AG;

    iput-object p2, p0, LX/0t0Y;->LLJJIJI:LX/0t0Z;

    iput-object p3, p0, LX/0t0Y;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p5, p0, LX/0t0Y;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p6, p0, LX/0t0Y;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0t0Y;->LLJJJJ:LX/0sxg;

    iput p8, p0, LX/0t0Y;->LLJJJJJIL:I

    iput p9, p0, LX/0t0Y;->LLJJJJLIIL:I

    iput-boolean p10, p0, LX/0t0Y;->LLJJL:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/00x8;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0t0Y;->LL:LX/00AG;

    invoke-interface {v4, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    iget-object v10, v1, LX/0t0Y;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v4, v1, LX/0t0Y;->LLJJIJI:LX/0t0Z;

    iget v9, v1, LX/0t0Y;->LLJJJJJIL:I

    iget v8, v1, LX/0t0Y;->LLJJJJLIIL:I

    iget-object v15, v1, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-boolean v7, v1, LX/0t0Y;->LLJJL:Z

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_e

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v13}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getForceCenterCropThumbnail()Z

    move-result v19

    iget-boolean v4, v4, LX/0t0Z;->LIZIZ:Z

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v9, v8}, Landroid/util/Size;-><init>(II)V

    const/16 v17, 0x0

    const/16 v25, 0x6

    const/16 v26, 0xa4

    move/from16 v20, v17

    move-object/from16 v21, v2

    move/from16 v22, v17

    move/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v16, v5

    move/from16 v18, v4

    invoke-static/range {v14 .. v26}, LX/0t0a;->LIZLLL(LX/00x8;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZILandroid/util/Size;ZZLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    iget-object v2, v1, LX/0t0Y;->LLJJIJI:LX/0t0Z;

    iget-boolean v2, v2, LX/0t0Z;->LIZ:Z

    if-eqz v2, :cond_1

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-interface {v3, v6, v2}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v4, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v13

    iget-object v2, v1, LX/0t0Y;->LLJJIJI:LX/0t0Z;

    iget-object v10, v2, LX/0t0Z;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v2, LX/0t0Z;->LIZIZ:Z

    const v9, -0x615d173a

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/0t0Y;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v1, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    iget-object v7, v1, LX/0t0Y;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0x5d

    invoke-direct {v4, v7, v5, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v11, 0x0

    move-object v12, v0

    move-object v14, v10

    move-object v15, v4

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0t0a;->LIZJ(ILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v1, LX/0t0Y;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableItemCornerPreviewIcon()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0t0Y;->LLJJIJI:LX/0t0Z;

    iget-boolean v2, v2, LX/0t0Z;->LIZIZ:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0t0Y;->LLJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getItemCornerPreviewHitSizeDp()I

    move-result v4

    const v2, 0x58681c26

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    const/16 v5, 0x10

    if-le v4, v5, :cond_a

    int-to-float v7, v4

    sget-object v8, LX/00BP;->LJIJ:LX/023i;

    invoke-interface {v0, v8}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00CZ;

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v7}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, LX/0PYN;

    invoke-direct {v4, v6, v7}, LX/0PYN;-><init>(LX/00CZ;F)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-virtual {v8, v4}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v5

    new-instance v8, Lkotlin/jvm/internal/AwS0S0400001_24_I1;

    iget-object v4, v1, LX/0t0Y;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v1, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v1, LX/0t0Y;->LLJJJJ:LX/0sxg;

    const/4 v14, 0x0

    move-object v9, v3

    move v10, v7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS0S0400001_24_I1;-><init>(LX/00x8;FLkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0sxg;I)V

    const v1, 0x6dd4835

    invoke-static {v1, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v5, v2, v0, v1}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_a
    move-object v9, v0

    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v2, LX/014h;->LJII:LX/01sy;

    invoke-interface {v3, v6, v2}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x1

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->Z2:J

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v6, v3, v4, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v2, -0x6815fd56

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LX/0t0Y;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    iget-object v2, v1, LX/0t0Y;->LLJJJJ:LX/0sxg;

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    iget-object v4, v1, LX/0t0Y;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, v1, LX/0t0Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v2, v1, LX/0t0Y;->LLJJJJ:LX/0sxg;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v1, :cond_c

    :cond_b
    new-instance v14, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v1, 0x15

    invoke-direct {v14, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0sxg;I)V

    invoke-interface {v0, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v15, 0x7

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    int-to-float v6, v5

    sget-object v1, LX/0tBS;->LJLIL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->f3:J

    const/4 v2, 0x0

    const/4 v8, 0x0

    const v10, 0x36030

    const/16 v11, 0x40

    move v7, v6

    invoke-static/range {v1 .. v11}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
