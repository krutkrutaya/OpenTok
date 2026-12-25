.class public final LX/1V8I;
.super LX/15BK;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/03cw;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/15CQ;

.field public final LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LY/ADListenerS433S0100000_41_I1;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/15CQ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    move-object v4, p4

    move-object v3, p3

    move-object v5, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/15BK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;)V

    iput-object p2, v2, LX/1V8I;->LLJJJJJIL:LX/03cw;

    iput-object v3, v2, LX/1V8I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v2, LX/1V8I;->LLJJL:Ljava/lang/String;

    iput-object v5, v2, LX/1V8I;->LLJJLIIIJLLLLLLLZ:LX/15CQ;

    iput-object p6, v2, LX/1V8I;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x30d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1V8I;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1V8I;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1V8I;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x30b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1V8I;->LLJLLIL:LX/02zH;

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1V8I;->LLJLLL:LY/ADListenerS433S0100000_41_I1;

    const/16 v0, 0x25f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1V8I;->LLJZIJLIL:LX/02zH;

    invoke-static {v3}, LX/08FF;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;->G0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1V8I;->LLJZ:Z

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final Nx()Z
    .locals 1

    iget-boolean v0, p0, LX/1V8I;->LLJZ:Z

    return v0
.end method

.method public final OB()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V8I;->LLJZ:Z

    return-void
.end method

.method public final UX()V
    .locals 2

    iget-object v0, p0, LX/1V8I;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->COMBINE_ENTRANCE_MASTER_TOGGLE:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->ki2(LX/0Aoq;)V

    :cond_0
    return-void
.end method

.method public final bi(LX/0Aoq;)V
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->bi(LX/0Aoq;)V

    :cond_0
    return-void
.end method

.method public final cj()V
    .locals 3

    iget-object v0, p0, LX/1V8I;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    if-eqz v2, :cond_0

    sget-object v1, LX/0CUx;->TOGGLE_ENABLE:LX/0CUx;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;->Rh0(LX/0CUx;Z)V

    :cond_0
    return-void
.end method

.method public final fw()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJLLL:LY/ADListenerS433S0100000_41_I1;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()LX/15CQ;
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJJLIIIJLLLLLLLZ:LX/15CQ;

    return-object v0
.end method

.method public final ij()V
    .locals 0

    return-void
.end method

.method public final rb()LX/0CS8;
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;->rb()LX/0CS8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final tN()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1V8I;->LLJJJJJIL:LX/03cw;

    return-object v0
.end method
