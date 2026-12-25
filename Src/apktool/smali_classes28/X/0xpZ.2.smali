.class public final LX/0xpZ;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTT;


# instance fields
.field public final LLJJIJI:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0wqy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0xps;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/0wwu;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0Odp;

.field public final LLJJJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:LX/0xpb;

.field public final LLJL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0xGp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/03gj;

.field public LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJLLIL:LX/03gj;

.field public LLJLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03gf;LX/03gf;LX/025S;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroidx/lifecycle/LifecycleOwner;LX/0wwu;LX/0wQ6;LX/0Odp;LX/0xOf;LX/03gf;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 8

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    iput-object p2, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    iput-object p4, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p6, p0, LX/0xpZ;->LLJJJ:LX/0wwu;

    iput-object p7, p0, LX/0xpZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0xpZ;->LLJJJJ:LX/0Odp;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0xpZ;->LLJJJJJIL:LX/03gf;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0xpZ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xpZ;->LLJJL:LX/03gj;

    new-instance v0, LX/0xpb;

    invoke-direct {v0, p4}, LX/0xpb;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-object v0, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    move-object/from16 v6, p9

    invoke-interface {v6}, LX/0xOf;->M81()Lcom/bytedance/als/LiveEvent;

    move-result-object v4

    iput-object v4, p0, LX/0xpZ;->LLJL:Lcom/bytedance/als/LiveEvent;

    invoke-interface {v6}, LX/0xOf;->y9()LX/01eO;

    move-result-object v5

    iput-object v5, p0, LX/0xpZ;->LLJLIL:LX/01eO;

    sget-object v0, LX/0xpr;->LIZ:LX/0xpr;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xpZ;->LLJLILLLLZIIL:LX/03gj;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    invoke-virtual {p0}, LX/0xpZ;->LJJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0xpZ;->LJJII()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-interface {v6}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p5, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v6}, LX/0xOf;->sf1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p5, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p5, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p5, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p5, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {p5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gRx;

    invoke-direct {v1, p0, v3}, LX/0gRx;-><init>(LX/0xpZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJ(D)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    const/16 v0, 0xa

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    div-double/2addr p0, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/0wiw;)V
    .locals 2

    iget-object v1, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    sget-object v0, LX/0xpo;->LIZ:LX/0xpo;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xpZ;->LLJJL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    iget-object v0, p0, LX/0xpZ;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wr1;->EFFECT_PANEL:LX/0wr1;

    :goto_0
    invoke-virtual {p0, v0}, LX/0xpZ;->LJJIIJZLJL(LX/0wr1;)LX/0wqy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 2

    iget-object v1, p0, LX/0xpZ;->LLJJL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    iget-object v0, p0, LX/0xpZ;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wr1;->EFFECT_PANEL:LX/0wr1;

    :goto_0
    invoke-virtual {p0, v0}, LX/0xpZ;->LJJIIJZLJL(LX/0wr1;)LX/0wqy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    goto :goto_0
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a2791

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xpZ;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x457d57b9

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wf0;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v1, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    sget-object v0, LX/0wRv;->LIZ:LX/0wRv;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    sget-object v0, LX/0xpo;->LIZ:LX/0xpo;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0xpZ;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0xpZ;->LLJLILLLLZIIL:LX/03gj;

    sget-object v0, LX/0xpr;->LIZ:LX/0xpr;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xpZ;->LLJJJJJIL:LX/03gf;

    invoke-interface {v0, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xpZ;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    :cond_0
    iget-object v0, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    iput-object v2, v0, LX/0xpb;->LIZIZ:LX/0xpl;

    iput-object v2, v0, LX/0xpb;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 6

    invoke-virtual {p0}, LX/0xpZ;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, LX/0xpl;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0xpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    iput-object v2, v0, LX/0xpb;->LIZIZ:LX/0xpl;

    iput-object v4, v0, LX/0xpb;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xpZ;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0wr1;->EFFECT_PANEL:LX/0wr1;

    :goto_0
    iget-object v2, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0wRv;->LIZ:LX/0wRv;

    :goto_1
    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0xpZ;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, LX/0yLI;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->timeStamp:Ljava/lang/String;

    iput-object v0, p0, LX/0xpZ;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4}, LX/0yLI;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    invoke-virtual {p0}, LX/0xpZ;->LJJIIZI()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0xpZ;->LJJIIJ(Z)V

    iget-object v2, p0, LX/0xpZ;->LLJLILLLLZIIL:LX/03gj;

    new-instance v1, LX/0xpe;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-direct {v1, v3, v0}, LX/0xpe;-><init>(ZZ)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xpZ;->LJJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xpZ;->LLJLLL:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v1, LX/0wr3;

    const v0, 0x7f11054d

    invoke-direct {v1, v0, v5}, LX/0wr3;-><init>(ILX/0wr1;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0wr2;

    const v0, 0x7f11054c

    invoke-direct {v1, v0, v5}, LX/0wr2;-><init>(ILX/0wr1;)V

    goto :goto_1

    :cond_5
    sget-object v5, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 11

    iget-object v0, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wqy;

    instance-of v2, v3, LX/0wr3;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/0wr3;

    iget-object v1, v0, LX/0wr3;->LIZIZ:LX/0wr1;

    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    if-eq v1, v0, :cond_1

    :cond_0
    instance-of v0, v3, LX/0wr2;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0wr2;

    iget-object v1, v0, LX/0wr2;->LIZIZ:LX/0wr1;

    sget-object v0, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0xpZ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    const-string v1, "click_remix_met_template_effect"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0xpb;->LIZ(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0xpZ;->LLJJJJ:LX/0Odp;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, LX/0Odp;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    :cond_4
    iget-object v1, p0, LX/0xpZ;->LLJJIJI:LX/03gf;

    sget-object v0, LX/0wRv;->LIZ:LX/0wRv;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    iget-object v1, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    const-string v0, "show_add_sound_met_template"

    invoke-virtual {v1, v0, v4}, LX/0xpb;->LIZ(Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0xpZ;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v3, LX/0xpf;

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->musicName:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-direct {v3, v0}, LX/0xpf;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v5, LX/0xpd;

    new-instance v6, LX/0xpi;

    invoke-virtual {p0, v1, v4}, LX/0xpZ;->LJIL(ZLcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;)LX/0xpk;

    move-result-object v1

    const v0, 0x7f110553

    invoke-direct {v6, v0, v3, v1}, LX/0xpi;-><init>(ILX/0xpm;LX/0xpk;)V

    new-instance v7, LX/0xpa;

    invoke-direct {v7, p0}, LX/0xpa;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2a

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xpZ;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2b

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xpZ;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2c

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xpZ;I)V

    invoke-direct/range {v5 .. v10}, LX/0xpd;-><init>(LX/0xpi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v5}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v3, LX/0xpp;->LIZ:LX/0xpp;

    goto :goto_1

    :cond_8
    instance-of v0, v3, LX/0wr2;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    const-string v0, "click_try_met_template"

    invoke-virtual {v1, v0, v4}, LX/0xpb;->LIZ(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJIJJLI(F)LX/0xpV;
    .locals 14

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-static {v0}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v10

    :try_start_0
    iget-object v0, p0, LX/0xpZ;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILL()J

    move-result-wide v2

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v0

    add-long/2addr v2, v0

    long-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-long v12, v0

    :goto_0
    new-instance v1, LX/0xpV;

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v2

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILL()J

    move-result-wide v4

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJJI()I

    move-result v0

    int-to-long v6, v0

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v8

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-direct/range {v1 .. v13}, LX/0xpV;-><init>(JJJJLcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;Ljava/lang/String;J)V

    return-object v1
.end method

.method public final LJIL(ZLcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;)LX/0xpk;
    .locals 11

    iget-object v0, p0, LX/0xpZ;->LLJL:Lcom/bytedance/als/LiveEvent;

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xGp;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0xGp;->LIZ:J

    :goto_0
    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0xpZ;->LLJJLIIIJLLLLLLLZ:LX/0xpb;

    const/4 v1, 0x0

    const-string v0, "show_choose_start_point_met_template"

    invoke-virtual {v4, v0, v1}, LX/0xpb;->LIZ(Ljava/lang/String;Z)V

    const/16 v10, 0x3e8

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0xpZ;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v10

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :catch_0
    :cond_1
    :try_start_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->timeStamp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    sget-object v6, LX/0xpq;->LIZ:LX/0xpq;

    goto :goto_4

    :catch_1
    const/4 v1, 0x0

    :goto_2
    int-to-float v0, v10

    mul-float/2addr v1, v0

    float-to-long v4, v1

    :goto_3
    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    long-to-float v7, v4

    long-to-float v0, v2

    div-float/2addr v7, v0

    new-instance v6, LX/0xpc;

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0xpZ;->LJJ(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v7}, LX/0xpZ;->LJIJJLI(F)LX/0xpV;

    move-result-object v0

    invoke-direct {v6, v1, v7, v0}, LX/0xpc;-><init>(Ljava/lang/String;FLX/0xpV;)V

    :goto_4
    new-instance v7, LX/0xpk;

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0xpZ;->LJJ(D)Ljava/lang/String;

    move-result-object v4

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0xpZ;->LJJ(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v4, v0, v6}, LX/0xpk;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xpn;)V

    return-object v7

    :cond_3
    long-to-double v4, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v6

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-float v1, v8

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v1, v8

    long-to-float v0, v6

    add-float/2addr v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0xpZ;->LJJI()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v0}, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v6, LX/0xpc;

    invoke-static {v4, v5}, LX/0xpZ;->LJJ(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v8}, LX/0xpZ;->LJIJJLI(F)LX/0xpV;

    move-result-object v0

    invoke-direct {v6, v1, v8, v0}, LX/0xpc;-><init>(Ljava/lang/String;FLX/0xpV;)V

    goto :goto_4
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v2

    long-to-float v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-object v0, p0, LX/0xpZ;->LLJLIL:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJIIJ(Z)V
    .locals 10

    iget-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    invoke-virtual {p0}, LX/0xpZ;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0xpZ;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_TextInput:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v6, v1, v0

    instance-of v0, v6, LX/1aEW;

    if-eqz v0, :cond_0

    check-cast v6, LX/1aEW;

    if-eqz v6, :cond_0

    sget-object v8, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;->UIAnnotationUpdateType_Done:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    new-instance v5, LX/0NQL;

    invoke-direct {v5}, LX/0NQL;-><init>()V

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LY/ARunnableS36S0400000_44_I1;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v0, p0, LX/0xpZ;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xpj;

    instance-of v0, v1, LX/0xpe;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0xpZ;->LLJLILLLLZIIL:LX/03gj;

    check-cast v1, LX/0xpe;

    iget-boolean v2, v1, LX/0xpe;->LIZIZ:Z

    new-instance v1, LX/0xpe;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/0xpe;-><init>(ZZ)V

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0xpZ;->LLJJJJJIL:LX/03gf;

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->timeStamp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL(LX/0wr1;)LX/0wqy;
    .locals 3

    iget-object v0, p0, LX/0xpZ;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xpj;

    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0xpe;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0xpe;

    iget-boolean v0, v0, LX/0xpe;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0wRv;->LIZ:LX/0wRv;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0xpZ;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xpd;

    if-nez v0, :cond_6

    sget-object v0, LX/0xpr;->LIZ:LX/0xpr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0wRv;->LIZ:LX/0wRv;

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0xpe;

    if-eqz v0, :cond_5

    check-cast v1, LX/0xpe;

    iget-boolean v0, v1, LX/0xpe;->LIZIZ:Z

    const v2, 0x7f11054e

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0xpe;->LIZ:Z

    if-nez v0, :cond_2

    const v2, 0x7f11054d

    :cond_2
    new-instance v1, LX/0wr3;

    invoke-direct {v1, v2, p1}, LX/0wr3;-><init>(ILX/0wr1;)V

    return-object v1

    :cond_3
    iget-boolean v0, v1, LX/0xpe;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0wr3;

    invoke-direct {v1, v2, p1}, LX/0wr3;-><init>(ILX/0wr1;)V

    return-object v1

    :cond_4
    new-instance v1, LX/0wr2;

    const v0, 0x7f11054c

    invoke-direct {v1, v0, p1}, LX/0wr2;-><init>(ILX/0wr1;)V

    return-object v1

    :cond_5
    sget-object v1, LX/0wRv;->LIZ:LX/0wRv;

    return-object v1

    :cond_6
    sget-object v1, LX/0wRv;->LIZ:LX/0wRv;

    return-object v1
.end method

.method public final LJJIIZ()V
    .locals 6

    invoke-virtual {p0}, LX/0xpZ;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xpZ;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xpZ;->LJJIIZI()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0xpZ;->LJJIIJ(Z)V

    iget-object v0, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0xpd;

    if-eqz v0, :cond_2

    check-cast v5, LX/0xpd;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v4, LX/0xpf;

    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->musicName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v4, v0}, LX/0xpf;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/0xpZ;->LLJJIJIIJIL:LX/03gf;

    iget-object v0, v5, LX/0xpd;->LIZ:LX/0xpi;

    invoke-virtual {p0, v1, v2}, LX/0xpZ;->LJIL(ZLcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;)LX/0xpk;

    move-result-object v2

    iget v1, v0, LX/0xpi;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xpi;

    invoke-direct {v0, v1, v4, v2}, LX/0xpi;-><init>(ILX/0xpm;LX/0xpk;)V

    invoke-static {v5, v0}, LX/0xpd;->LIZ(LX/0xpd;LX/0xpi;)LX/0xpd;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0xpp;->LIZ:LX/0xpp;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    return-void
.end method

.method public final LJJIIZI()Z
    .locals 6

    iget-object v0, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->timeStamp:Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0xpZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v2

    long-to-float v1, v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0xpZ;->LJJII()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0xpZ;->LLJLLIL:LX/03gj;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    invoke-virtual {p0}, LX/0xpZ;->LJJI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return v4

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method
