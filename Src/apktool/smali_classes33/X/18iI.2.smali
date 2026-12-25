.class public final LX/18iI;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18b5;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18b5;",
        ">;",
        "LX/18b5;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:LX/18iJ;

.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:I

.field public static final LLLFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/18kV;

.field public final LLJJJJJIL:LX/1SgD;

.field public LLJJJJLIIL:Z

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:F

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0p3U;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Pair<",
            "LX/0p3U;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/0ol6;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18iI;

    const-string v2, "panelHeightApi"

    const-string v0, "getPanelHeightApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelHeightApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18iI;->LLL:[LX/02zm;

    new-instance v0, LX/18iJ;

    invoke-direct {v0}, LX/18iJ;-><init>()V

    sput-object v0, LX/18iI;->LLJZIJLIL:LX/18iJ;

    const/16 v0, 0x8

    sput v0, LX/18iI;->LLLF:I

    const-string v0, "volume_panel"

    const-string v1, "speed_panel"

    const-string v2, "tts_panel"

    const-string v3, "voice_effect"

    const-string v4, "magic_panel"

    const-string v5, "video_anim_panel"

    const-string v6, "video_transition"

    const-string v7, "filter_panel"

    const-string v8, "adjust_opacity_panel"

    const-string v9, "lyrics_sticker_effects"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/18iI;->LLLFF:Ljava/util/Set;

    const-string v4, "inline_caption_font"

    const-string v3, "video_effect_panel"

    const-string v2, "inline_caption"

    const-string v1, "audio_beats"

    const-string v0, "speed_curve_edit_panel"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/18iI;->LLLFFI:Ljava/util/Set;

    const-string v0, "async_tasks"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/18iI;->LLLFZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;LX/18kV;LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0, p6}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18iI;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/18iI;->LLJJIJIL:Landroid/view/View;

    iput-object p3, p0, LX/18iI;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/18iI;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/18iI;->LLJJJJ:LX/18kV;

    iput-object p6, p0, LX/18iI;->LLJJJJJIL:LX/1SgD;

    iput-boolean p7, p0, LX/18iI;->LLJJJJLIIL:Z

    const v0, 0x7f0a1d7d

    iput v0, p0, LX/18iI;->LLJJL:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18iI;->LLJLIL:I

    invoke-virtual {p0}, LX/18iI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18fu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18iI;->LLJLILLLLZIIL:LX/03Ch;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18iI;->LLJLL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18iI;->LLJLLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18iI;->LLJLLL:LX/025S;

    new-instance v0, LX/0ol6;

    invoke-direct {v0, p0}, LX/0ol6;-><init>(LX/18iI;)V

    iput-object v0, p0, LX/18iI;->LLJZ:LX/0ol6;

    return-void
.end method

.method private final E3()Z
    .locals 2

    sget-object v1, LX/18iI;->LLLFF:Ljava/util/Set;

    iget-object v0, p0, LX/18iI;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final Y3()Z
    .locals 2

    sget-object v1, LX/18iI;->LLLFFI:Ljava/util/Set;

    iget-object v0, p0, LX/18iI;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final a4()Z
    .locals 2

    sget-object v1, LX/18iI;->LLLFZ:Ljava/util/Set;

    iget-object v0, p0, LX/18iI;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final d4()V
    .locals 2

    invoke-virtual {p0}, LX/18iI;->IK0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18iI;->LLJJJJ:LX/18kV;

    iget-object v0, v0, LX/18kV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/18iI;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method private final o4()V
    .locals 2

    iget-object v1, p0, LX/18iI;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, p0, LX/18iI;->LLJJL:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/18iI;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/18iI;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    return-void
.end method

.method private final s4(I)V
    .locals 2

    iget-object v1, p0, LX/18iI;->LLJJIJIIJIL:Landroid/app/Activity;

    iget v0, p0, LX/18iI;->LLJJL:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, LX/18iI;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method private final v3()V
    .locals 5

    iget-object v2, p0, LX/18iI;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18iI;->IK0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/18iI;->w92()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v3, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/18iI;->LLJJJJ:LX/18kV;

    iget-object v0, v0, LX/18kV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ATListenerS397S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/18iI;->IK0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18iI;->LLJJJJ:LX/18kV;

    iget-object v0, v0, LX/18kV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/18iI;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ATListenerS397S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LY/ACListenerS346S0100000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS346S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method


# virtual methods
.method public B30()V
    .locals 2

    iget-object v1, p0, LX/18iI;->LLJLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public Fv2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18iI;->LLJLL:LX/025S;

    return-object v0
.end method

.method public Gf2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "LX/0p3U;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/18iI;->LLJLLL:LX/025S;

    return-object v0
.end method

.method public Gs1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0p3U;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18iI;->LLJLLIL:LX/025S;

    return-object v0
.end method

.method public IK0()Z
    .locals 4

    invoke-direct {p0}, LX/18iI;->E3()Z

    move-result v3

    invoke-direct {p0}, LX/18iI;->Y3()Z

    move-result v2

    invoke-direct {p0}, LX/18iI;->a4()Z

    move-result v1

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18iI;->s3()LX/18b5;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18iI;->LLJJJJJIL:LX/1SgD;

    return-object v0
.end method

.method public ng2(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18iI;->LLJJJJLIIL:Z

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/18iI;->s4(I)V

    invoke-direct {p0}, LX/18iI;->v3()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18iI;->LLJZ:LX/0ol6;

    invoke-interface {v1, v0}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/18iI;->o4()V

    invoke-direct {p0}, LX/18iI;->d4()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18iI;->LLJZ:LX/0ol6;

    invoke-interface {v1, v0}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public s3()LX/18b5;
    .locals 0

    return-object p0
.end method

.method public final u3()LX/18fu;
    .locals 3

    iget-object v2, p0, LX/18iI;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/18iI;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fu;

    return-object v0
.end method

.method public w92()Z
    .locals 1

    iget-boolean v0, p0, LX/18iI;->LLJJJJLIIL:Z

    return v0
.end method
