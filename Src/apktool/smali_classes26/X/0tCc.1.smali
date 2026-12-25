.class public final LX/0tCc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01tt;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJJJLIIL:LX/01X7;

.field public final synthetic LLJJL:LX/009L;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/01X7;

.field public final synthetic LLJLIL:LX/01X7;

.field public final synthetic LLJLILLLLZIIL:LX/009L;

.field public final synthetic LLJLL:LX/01X7;

.field public final synthetic LLJLLIL:LX/01X7;


# direct methods
.method public constructor <init>(LX/01tt;ILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;FZZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01X7;LX/009L;ZLX/01X7;LX/01X7;LX/009L;LX/01X7;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0tCc;->LL:LX/01tt;

    iput-object p3, p0, LX/0tCc;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p5, p0, LX/0tCc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0tCc;->LLJJJ:F

    iput-boolean p7, p0, LX/0tCc;->LLJJJIL:Z

    iput-boolean p8, p0, LX/0tCc;->LLJJJJ:Z

    iput-object p9, p0, LX/0tCc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p10, p0, LX/0tCc;->LLJJJJLIIL:LX/01X7;

    iput-object p11, p0, LX/0tCc;->LLJJL:LX/009L;

    iput-boolean p12, p0, LX/0tCc;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p13, p0, LX/0tCc;->LLJL:LX/01X7;

    iput-object p14, p0, LX/0tCc;->LLJLIL:LX/01X7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tCc;->LLJLILLLLZIIL:LX/009L;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0tCc;->LLJLL:LX/01X7;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0tCc;->LLJLLIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    xor-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0tCc;->LL:LX/01tt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0tCc;->LL:LX/01tt;

    invoke-virtual {v2}, LX/01tt;->LIZLLL()V

    iget-object v3, v1, LX/0tCc;->LL:LX/01tt;

    const v2, 0x634cd4ce

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01tt;->LIZJ()LX/017c;

    move-result-object v4

    invoke-virtual {v4}, LX/017c;->LIZ()LX/017U;

    move-result-object v3

    invoke-virtual {v4}, LX/017c;->LIZIZ()LX/017U;

    move-result-object v7

    invoke-virtual {v4}, LX/017c;->LIZJ()LX/017U;

    move-result-object v8

    iget-object v2, v4, LX/017c;->LIZ:LX/01tt;

    invoke-virtual {v2}, LX/01tt;->LIZIZ()LX/017U;

    iget-object v2, v4, LX/017c;->LIZ:LX/01tt;

    invoke-virtual {v2}, LX/01tt;->LIZIZ()LX/017U;

    move-result-object v6

    iget-object v2, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTitleAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;->getHasSelector()Z

    move-result v2

    if-nez v2, :cond_20

    const/4 v2, 0x1

    :goto_1
    const v4, 0x6e3c21fe

    const v11, 0x4c5de2

    const/4 v14, 0x0

    if-eqz v2, :cond_1d

    const v2, 0x634c9b86

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_1

    const/4 v2, 0x7

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v5, v3, v4}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v15

    iget-object v2, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTitleAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;->getTitle()Ljava/lang/String;

    move-result-object v16

    :goto_2
    const v2, -0xd4ffb6d

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    if-nez v16, :cond_2

    const v2, 0x7f117a95

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    :cond_2
    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v4, v1, LX/0tCc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/0tCh;->LIZIZ(LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v5, 0x6e3c21fe

    :goto_3
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_3

    const/16 v9, 0x9

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v9

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v4, v7, v9}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v7, 0x30

    int-to-float v7, v7

    const/16 v20, 0xd

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v7

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_21

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v7, v1, LX/0tCc;->LLJJL:LX/009L;

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00th;

    iget v13, v7, LX/00th;->LL:F

    const v7, -0x48fade91

    invoke-interface {v0, v7}, LX/009b;->LJJIJL(I)V

    iget-object v7, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v0, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v7, v1, LX/0tCc;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v0, v7}, LX/009b;->LJJIIZ(Z)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v2, :cond_7

    :cond_6
    new-instance v10, Lkotlin/jvm/internal/AwS65S0310000_24_I1;

    iget-object v12, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-boolean v11, v1, LX/0tCc;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, v1, LX/0tCc;->LLJL:LX/01X7;

    iget-object v7, v1, LX/0tCc;->LLJLIL:LX/01X7;

    const/16 v21, 0x1

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS65S0310000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLX/01X7;LX/01X7;I)V

    invoke-interface {v0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/038Y;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v16, v14

    move/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0Pku;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;FLX/038Y;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    const v7, -0xd4ef1ac

    invoke-interface {v0, v7}, LX/009b;->LJJIJL(I)V

    iget-boolean v7, v1, LX/0tCc;->LLJJJIL:Z

    const v9, -0x615d173a

    if-eqz v7, :cond_1a

    iget-object v10, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v7, v1, LX/0tCc;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    iget-object v7, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v0, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v9, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v12, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v11, v1, LX/0tCc;->LLJJJJLIIL:LX/01X7;

    const/16 v7, 0x34

    invoke-direct {v9, v12, v11, v7}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01X7;I)V

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v7, 0x4c5de2

    invoke-interface {v0, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_a

    if-ne v11, v2, :cond_b

    :cond_a
    new-instance v11, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    const/4 v7, 0x0

    invoke-direct {v11, v3, v7}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;-><init>(LX/017U;I)V

    invoke-interface {v0, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v4, v6, v11}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    const v3, 0x4c5de2

    move-object v15, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    move/from16 v20, v20

    move/from16 v21, v20

    invoke-static/range {v15 .. v21}, LX/0sz5;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    :goto_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v6, -0xd4e8e10

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    iget-object v6, v1, LX/0tCc;->LLJLILLLLZIIL:LX/009L;

    invoke-interface {v6}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v7

    sget-object v6, LX/0tCe;->STORY_STYLE:LX/0tCe;

    if-ne v7, v6, :cond_19

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    const/16 v5, 0xa

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v5

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v4, v8, v5}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v5, v1, LX/0tCc;->LLJLL:LX/01X7;

    const/16 v4, 0x1df

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v7, v6}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    iget-object v11, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/4 v12, 0x0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v4

    iget v13, v4, LX/0bKl;->LIZIZ:I

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    iget-object v4, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v0, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v2, :cond_f

    :cond_e
    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v5, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/16 v4, 0x1dd

    invoke-direct {v7, v5, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v5, v1, LX/0tCc;->LLJLLIL:LX/01X7;

    const/16 v4, 0x1de

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/high16 v19, 0xc00000

    const/16 v20, 0x34

    move-object v15, v14

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v20}, LX/0t8n;->LIZJ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZILX/01w1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_11
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v4, -0xd4dd1db

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    iget-object v4, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Za3()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v1, LX/0tCc;->LLJJJJ:Z

    if-eqz v4, :cond_14

    iget-object v4, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFZ:LX/01X7;

    check-cast v4, LX/02Jp;

    invoke-virtual {v4}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01J6;

    if-eqz v7, :cond_18

    iget-object v4, v1, LX/0tCc;->LLJLLIL:LX/01X7;

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/01J6;->LJ:LX/01J6;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_6
    iget-object v5, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v4

    iget v6, v4, LX/0bKl;->LIZIZ:I

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    iget-object v3, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v0, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    if-ne v8, v2, :cond_13

    :cond_12
    new-instance v8, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v4, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/16 v3, 0x10c

    invoke-direct {v8, v4, v3}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v10, v0

    invoke-static/range {v5 .. v12}, LX/0tAx;->LIZJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/01J6;Lkotlin/jvm/functions/Function1;LX/0tAv;LX/009b;II)V

    :cond_14
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v3, -0xd4d8d98

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    iget-object v7, v1, LX/0tCc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v7, :cond_17

    sget-object v8, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    iget-object v6, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const v3, -0x615d173a

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    iget-object v3, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v0, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-ne v5, v2, :cond_16

    :cond_15
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v4, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v3, v1, LX/0tCc;->LLJLIL:LX/01X7;

    const/16 v2, 0x5c

    invoke-direct {v5, v4, v3, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01X7;I)V

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v13, 0x6

    move-object v9, v6

    move-object v10, v7

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LX/0MGb;->LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_17
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v0, v1, LX/0tCc;->LL:LX/01tt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_18
    iget-object v4, v1, LX/0tCc;->LLJLLIL:LX/01X7;

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01J6;

    goto/16 :goto_6

    :cond_19
    sget-object v4, LX/0tCe;->GENERAL_STYLE:LX/0tCe;

    if-eq v7, v4, :cond_11

    sget-object v4, LX/0tCe;->ADD_STYLE:LX/0tCe;

    if-eq v7, v4, :cond_11

    sget-object v4, LX/0tCe;->DM_DETAIL_STYLE:LX/0tCe;

    if-eq v7, v4, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    const v3, 0x4c5de2

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v16, v14

    goto/16 :goto_2

    :cond_1d
    const v2, 0x63540de7

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    iget-object v15, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_1e

    const/16 v2, 0x8

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v9, v3, v4}, LX/01tt;->LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v16

    iget v10, v1, LX/0tCc;->LLJJJ:F

    iget-object v9, v1, LX/0tCc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v4, v1, LX/0tCc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0tCc;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-interface {v0, v11}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1f

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v11, v1, LX/0tCc;->LLJJJJLIIL:LX/01X7;

    const/16 v5, 0x10d

    invoke-direct {v2, v11, v5}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/01X7;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v5, 0x6e3c21fe

    const/high16 v23, 0x180000

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v17, v10

    invoke-static/range {v15 .. v23}, LX/0tCh;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;FLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_3

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method
