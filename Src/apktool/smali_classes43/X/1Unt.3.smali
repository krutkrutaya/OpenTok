.class public final LX/1Unt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UdL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ASSEM:",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;:",
        "LX/04rQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;>",
        "Ljava/lang/Object;",
        "LX/1UdL;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TASSEM;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Unt;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Unt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Unt;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x288

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Unt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Unt;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Unt;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/05hS;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 4

    invoke-static {p1}, LX/1Uce;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1Ucp;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Unt;LX/1Ucp;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Unt;LX/1Ucp;I)V

    invoke-virtual {p0, v2, v1}, LX/1Unt;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 4

    invoke-static {p1}, LX/1R6v;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)LX/1Uco;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x3d

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Unt;LX/1Uco;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Unt;LX/1Uco;I)V

    invoke-virtual {p0, v2, v1}, LX/1Unt;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
