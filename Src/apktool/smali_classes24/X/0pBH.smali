.class public final LX/0pBH;
.super LX/0pAr;
.source "SourceFile"

# interfaces
.implements LX/0pCU;


# instance fields
.field public final LIZIZ:LX/0pA8;

.field public final LIZJ:LX/0pBJ;

.field public LIZLLL:LX/0btd;

.field public LJ:LX/1SnF;

.field public LJFF:LX/01VA;

.field public LJI:Z

.field public final LJII:LX/0pBK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pA8;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0pAr;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, p1, LX/0pA8;->LJIJ:LX/0pBJ;

    iput-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    new-instance v0, LX/0pBK;

    invoke-direct {v0, p0}, LX/0pBK;-><init>(LX/0pBH;)V

    iput-object v0, p0, LX/0pBH;->LJII:LX/0pBK;

    iget-object v1, p1, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pAk;->LL:LX/0pAk;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p1, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBH;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pAl;->LL:LX/0pAl;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p1, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBH;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0PrC;->LL:LX/0PrC;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p1, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBH;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010a5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0pBJ;->LIZJ(Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    :cond_0
    iget-object v1, p0, LX/0pBH;->LJFF:LX/01VA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pBH;->LJII:LX/0pBK;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iput-object v2, p0, LX/0pBH;->LJFF:LX/01VA;

    iput-object v2, p0, LX/0pBH;->LJ:LX/1SnF;

    return-void
.end method

.method public final LIZLLL(LX/0btd;)V
    .locals 0

    iput-object p1, p0, LX/0pBH;->LIZLLL:LX/0btd;

    invoke-virtual {p0}, LX/0pBH;->LJJIIJ()V

    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pBH;->LJI:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0pBH;->LJI:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0pBH;->LJJIFFI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0pBH;->LJI:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0pBH;->LJI:Z

    throw v0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pBH;->LJJI()LX/0pBI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0pBH;->LJJII()V

    return-void

    :cond_4
    const-class v0, LX/0pAq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pAq;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0pBJ;->LJ(LX/0pAq;)V

    :cond_6
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBH;I)V

    invoke-interface {v2, v1}, LX/0pBJ;->LIZJ(Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    :cond_0
    invoke-virtual {p0}, LX/0pBH;->LJJ()V

    invoke-virtual {p0}, LX/0pBH;->LJJIIJ()V

    const-class v0, LX/0pBv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pBv;->LJIL()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBJ;->LJFF()V

    return-void
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f11284c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(LX/1SnF;)V
    .locals 0

    iput-object p1, p0, LX/0pBH;->LJ:LX/1SnF;

    invoke-virtual {p0}, LX/0pBH;->LJJ()V

    invoke-virtual {p0}, LX/0pBH;->LJJIIJ()V

    return-void
.end method

.method public final LJJ()V
    .locals 3

    iget-object v2, p0, LX/0pBH;->LJ:LX/1SnF;

    if-nez v2, :cond_0

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pBf;->LJJI()LX/034A;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0pBH;->LJFF:LX/01VA;

    if-ne v1, v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pBH;->LJII:LX/0pBK;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    iput-object v2, p0, LX/0pBH;->LJFF:LX/01VA;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0pBH;->LJII:LX/0pBK;

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method public final LJJI()LX/0pBI;
    .locals 6

    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBJ;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0pBI;->LLJJIJIIJIL:LX/0pBI;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBJ;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0pBI;->LL:LX/0pBI;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pBJ;->LJII()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v0, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_6

    sget-object v0, LX/0pBI;->LLJJIJI:LX/0pBI;

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0pBH;->LJ:LX/1SnF;

    if-nez v2, :cond_5

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pBf;->LJJI()LX/034A;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_5
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p09rtsjAc5iBU10/7nJy+ZxrhOeGbsU+VVcB08X8JQmqKE/s2Q="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_6
    sget-object v0, LX/0pBI;->LL:LX/0pBI;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 4

    invoke-virtual {p0}, LX/0pBH;->LJJI()LX/0pBI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0pBH;->LJJII()V

    return-void

    :cond_2
    const-class v0, LX/0pAq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v2

    check-cast v2, LX/0pAq;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pBJ;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v3}, LX/0pBJ;->LJIIIZ(LX/0pAq;Z)V

    :cond_5
    invoke-virtual {p0}, LX/0pBH;->LJJIII()V

    return-void

    :cond_6
    const/4 v3, 0x0

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pAC;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0pAC;->LJJ(I)V

    invoke-virtual {v1}, LX/0pAC;->LJJIII()V

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 6

    iget-object v0, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pAC;->LJJII()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/0pBH;->LIZLLL:LX/0btd;

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_1
    iget-object v1, p0, LX/0pBH;->LIZLLL:LX/0btd;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBJ;->LJII()I

    move-result v4

    if-lez v4, :cond_3

    new-instance v3, LX/12UJ;

    invoke-direct {v3, v1}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f112848

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_3
    return-void
.end method

.method public final LJJIII()V
    .locals 3

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v2

    check-cast v2, LX/0pAC;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pBH;->LIZJ:LX/0pBJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBJ;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/0pAC;->LJJIIZI(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/0pBH;->LJJI()LX/0pBI;

    move-result-object v4

    sget-object v0, LX/0pBI;->LL:LX/0pBI;

    const/4 v3, 0x1

    if-ne v4, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0pBH;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pAC;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pBI;->LLJJIJI:LX/0pBI;

    if-ne v4, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0pAC;->LJJIJIIJI(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0pBH;->LJJIII()V

    :cond_1
    iget-object v1, p0, LX/0pBH;->LIZLLL:LX/0btd;

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    sget-object v0, LX/0pBI;->LLJJIJI:LX/0pBI;

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, LX/0pBI;->LLJJIJI:LX/0pBI;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0pBI;->LLJJIJIIJIL:LX/0pBI;

    if-eq v4, v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3eae147b    # 0.34f

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
