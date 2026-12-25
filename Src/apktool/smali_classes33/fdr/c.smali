.class public final Lfdr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18IB;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdr/c;->LIZ:LX/18LM;

    sget-object v3, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x365

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x364

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x366

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x362

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x35b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x363

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x360

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x359

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x35c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x35f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x35e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x361

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lfdr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIILJJIL:LX/02zH;

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    iput-object v0, p0, Lfdr/c;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NeX;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJ()LX/18H0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18H0;->LIZ(LX/0NeX;LX/0oyy;)V

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method public final LIZJ(LX/18Fw;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJ()LX/18H0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18H0;->LIZJ(LX/18Fw;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0p1J;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V

    return-void
.end method

.method public final LJ(LX/18Fv;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJ()LX/18H0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18H0;->LJ(LX/18Fv;LX/0oyy;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIJLIJ()LX/18IF;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IF;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/18Fu;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJ()LX/18H0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18H0;->LJI(LX/18Fu;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Ljava/util/Map<",
            "LX/0PGa;",
            "LX/187u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1}, LX/187s;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p1J;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p7M;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/api/params/MaskParam;)V

    return-void
.end method

.method public final LJIIJ(JLX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18GG;->LJIIJ(JLX/0oyy;)V

    return-void
.end method

.method public final LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0p25;LX/0oyy;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p25;",
            "LX/0oyy;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p1J;->LJIIL(LX/0p25;LX/0oyy;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;LX/0oyy;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/android/editor/core/api/params/MaskParam;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/ss/ugc/android/editor/core/listener/ActionMsg;",
            "LX/0oyy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Landroid/util/SizeF;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0p7M;->LJIILIIL(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IE;->LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0oyy;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IC;->LJIILL(LX/0oyy;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()LX/187s;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187s;

    return-object v0
.end method

.method public final LJIIZILJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0p1L;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0}, LX/0p1J;->LJIIZILJ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJILX/0oyy;)V
    .locals 8

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    move-wide v4, p4

    move-object v7, p7

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/18ID;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJILX/0oyy;)V

    return-void
.end method

.method public final LJIJI(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfdr/c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187F;

    invoke-interface {v0, p1, p2, p3, p4}, LX/187F;->LJIJI(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GA;LX/0oyy;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IG;

    invoke-interface {v0, p1, p2, p3}, LX/18IG;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GA;LX/0oyy;)V

    return-void
.end method

.method public final LJIJJLI(J)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18GG;->LJIJJLI(J)V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V
    .locals 7

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/18ID;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V

    return-void
.end method

.method public final LJJ()LX/18H0;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18H0;

    return-object v0
.end method

.method public final LJJI(J)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IE;->LJJI(J)V

    return-void
.end method

.method public final LJJIFFI(LX/18G7;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18GG;->LJJIFFI(LX/18G7;LX/0oyy;)V

    return-void
.end method

.method public final LJJII()LX/18IE;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IE;

    return-object v0
.end method

.method public final LJJIII(LX/0oyy;)V
    .locals 2

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v0}, LX/187s;->LJJIII(LX/0oyy;)V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0p7M;->LJJIIJ(Lcom/ss/ugc/android/editor/core/api/params/MaskParam;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;LX/18Gz;LX/0NJ1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/android/editor/core/api/params/EditMedia;",
            "LX/18Gz;",
            "LX/0NJ1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/18ID;->LJJIIJZLJL(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;LX/18Gz;LX/0NJ1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()LX/0p1J;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1J;

    return-object v0
.end method

.method public final LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/core/api/params/EditMedia;",
            ">;",
            "LX/18Gz;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/18ID;->LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    invoke-interface {v0, p1, p2, p3}, LX/0oYf;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/18Gp;LX/0oyy;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Gp;",
            "LX/0oyy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IC;->LJJIJIIJI(LX/18Gp;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JFFLjava/lang/String;Ljava/lang/String;Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;LX/0oyy;)V
    .locals 10

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, LX/0p1J;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JFFLjava/lang/String;Ljava/lang/String;Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;LX/0oyy;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/0p1L;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0p1J;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/0p1L;LX/0oyy;)V

    return-void
.end method

.method public final LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18GG;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJJIJLIJ()LX/18IF;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IF;

    return-object v0
.end method

.method public final LJJIL(LX/18I7;LX/18I8;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IA;

    invoke-interface {v0, p1, p2, p3}, LX/18IA;->LJJIL(LX/18I7;LX/18I8;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1872;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 6

    iget-object v0, p0, Lfdr/c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187F;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/187F;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1872;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(LX/0p26;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p1J;->LJJJ(LX/0p26;LX/0oyy;)V

    return-void
.end method

.method public final LJJJI(Ljava/util/List;Lkotlin/jvm/internal/AwS213S0300000_31_I1;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18ID;->LJJJI(Ljava/util/List;Lkotlin/jvm/internal/AwS213S0300000_31_I1;)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL()V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LJJJIL()V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIJLIJ()LX/18IF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IF;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0p1J;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IE;->LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()LX/0p7M;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p7M;

    return-object v0
.end method

.method public final LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IE;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(J)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IE;->LJJJJL(J)V

    return-void
.end method

.method public final LJJJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;IZLX/0oyy;)V
    .locals 6

    iget-object v0, p0, Lfdr/c;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0oYf;->LJJJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;IZLX/0oyy;)V

    return-void
.end method

.method public final LJJJJLL(LX/0oyy;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IC;->LJJJJLL(LX/0oyy;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IE;->LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0p1J;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJLIIL(LX/18Ga;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/18IE;->LJJJLIIL(LX/18Ga;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;",
            "LX/187u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1}, LX/187s;->LJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(ZLX/1872;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 6

    iget-object v0, p0, Lfdr/c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187F;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/187F;->LJJJLZIJ(ZLX/1872;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()LX/18ID;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ID;

    return-object v0
.end method

.method public final LJJL()LX/18GG;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18GG;

    return-object v0
.end method

.method public final LJJLI(LX/187n;LX/0oyy;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/187s;->LJJLI(LX/187n;LX/0oyy;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(LX/18Hy;LX/0oYe;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    invoke-interface {v0, p1, p2}, LX/0oYf;->LJJLIIIIJ(LX/18Hy;LX/0oYe;)V

    return-void
.end method

.method public final LJJLIIIJ(LX/18Gr;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/18IC;->LJJLIIIJ(LX/18Gr;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/18JX;LX/18Kz;Lkotlin/jvm/functions/Function2;LX/0oyy;LX/18Gm;)LX/0u2Z;
    .locals 6

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/18IC;->LJJLIIIJILLIZJL(LX/18JX;LX/18Kz;Lkotlin/jvm/functions/Function2;LX/0oyy;LX/18Gm;)LX/0u2Z;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJ()LX/18H0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18H0;->LJJLIIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IE;->LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(LX/0oyy;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IC;->LJJLIIIJL(LX/0oyy;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18GG;->LJJLIIIJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()LX/18IC;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IC;

    return-object v0
.end method

.method public final LJJLIIJ(LX/18G7;LX/0oyy;)V
    .locals 2

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/18GG;->LJJLIIJ(LX/18G7;LX/0oyy;)V

    return-void
.end method

.method public final LJJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p1J;->LJJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/Pair;)V

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IILX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/18ID;->LJJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IILX/0oyy;)V

    return-void
.end method

.method public final LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p7M;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    return-void
.end method

.method public final LJJZZI(LX/0oyy;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IC;->LJJZZI(LX/0oyy;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZIII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1873;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIJLIJ()LX/18IF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IF;->LJJZZIII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1873;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IG;

    invoke-interface {v0, p1, p2}, LX/18IG;->LJLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    return-void
.end method

.method public final LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;LX/187p;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/187s;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;LX/187p;)V

    return-void
.end method

.method public final LJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/18ID;->LJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    return-void
.end method

.method public final LJLILLLLZI(ZZLX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IC;->LJLILLLLZI(ZZLX/0oyy;)V

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GD;LX/0oyy;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IG;

    invoke-interface {v0, p1, p2, p3}, LX/18IG;->LJLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GD;LX/0oyy;)V

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V
    .locals 7

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/18ID;->LJLJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V

    return-void
.end method

.method public final LJLJL(LX/18Fu;LX/0oyy;)LX/05PE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Fu;",
            "LX/0oyy;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJ()LX/18H0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18H0;->LJLJL(LX/18Fu;LX/0oyy;)LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IE;->LJLJLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V
    .locals 12

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-wide/from16 v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v11}, LX/18ID;->LJLJLLL(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZLX/0oyy;)V

    return-void
.end method

.method public final LJLL()V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0}, LX/187s;->LJLL()V

    return-void
.end method

.method public final LJLLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIJLIJ()LX/18IF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IF;->LJLLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)V

    return-void
.end method

.method public final LJLLILLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GZ;IZLX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 6

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/18IE;->LJLLILLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GZ;IZLX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IC;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V

    return-void
.end method

.method public final LJLLLL(LX/0p24;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0p1J;->LJLLLL(LX/0p24;)V

    return-void
.end method

.method public final LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0p1J;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;)V

    return-void
.end method

.method public final LJLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/io/File;IZLcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/io/File;",
            "IZ",
            "Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;",
            "Lcom/ss/ugc/android/editor/core/model/StrokeParams;",
            "LX/0oyy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0p1J;->LJLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/io/File;IZLcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJZ(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/187s;->LJZ(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LJZI()V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0}, LX/18IC;->LJZI()V

    return-void
.end method

.method public final LJZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIJLIJ()LX/18IF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IF;->LJZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;FLX/0PGa;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/187s;->LL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;FLX/0PGa;)V

    return-void
.end method

.method public final LLD(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfdr/c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IA;

    invoke-interface {v0, p1, p2, p3}, LX/18IA;->LLD(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LLF(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0p1J;->LLF(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILX/0oyy;)V

    return-void
.end method

.method public final LLFF(Ljava/util/List;LX/18Gz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18H3;",
            ">;",
            "LX/18Gz;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18ID;->LLFF(Ljava/util/List;LX/18Gz;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;Ljava/lang/Boolean;Lkotlin/jvm/internal/AwS243S0300000_31_I1;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18ID;->LLFFF(Ljava/util/List;Ljava/lang/Boolean;Lkotlin/jvm/internal/AwS243S0300000_31_I1;)Z

    move-result v0

    return v0
.end method

.method public final LLFII(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 0

    iput-object p1, p0, Lfdr/c;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-void
.end method

.method public final LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p7M;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v0

    return-object v0
.end method

.method public final LLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;LX/0oyy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/util/List<",
            "LX/0oTh;",
            ">;",
            "LX/0oyy;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lfdr/c;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    invoke-interface {v0, p1, p2, p3}, LX/0oYf;->LLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;LX/0oyy;)V

    return-void
.end method

.method public final LLIFFJFJJ(LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJIILLIIL()LX/187s;

    move-result-object v0

    invoke-interface {v0, p1}, LX/187s;->LLIFFJFJJ(LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJL()LX/18GG;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GD;LX/0oyy;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18IG;

    invoke-interface {v0, p1, p2, p3}, LX/18IG;->LLIIIILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GD;LX/0oyy;)V

    return-void
.end method

.method public final LLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1877;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIJLIJ()LX/18IF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IF;->LLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1877;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ(LX/0oyy;LX/0oyD;)Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IC;->LLIIIZ(LX/0oyy;LX/0oyD;)Z

    move-result v0

    return v0
.end method

.method public final LLIIJI(LX/18Ge;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IC;->LLIIJI(LX/18Ge;)V

    return-void
.end method

.method public final LLIIJLIL()Z
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0}, LX/18IE;->LLIIJLIL()Z

    move-result v0

    return v0
.end method

.method public final LLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJJJ()LX/0p7M;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0p7M;->LLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IE;->LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    return-void
.end method

.method public final LLIILZL(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FZLX/0oyy;)Z
    .locals 6

    iget-object v0, p0, Lfdr/c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187F;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/187F;->LLIILZL(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FZLX/0oyy;)Z

    move-result v0

    return v0
.end method

.method public final LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IE;->LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-void
.end method

.method public final LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1873;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/187F;

    invoke-interface {v0, p1, p2, p3}, LX/187F;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/1873;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LLILIL(JLcom/bytedance/ies/nle/editor_jni/NLETrack;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 7

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    move-wide v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/18IE;->LLILIL(JLcom/bytedance/ies/nle/editor_jni/NLETrack;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IE;->LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    return-void
.end method

.method public final LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18H4;
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJJZ()LX/18ID;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18ID;->LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18H4;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLJJLI()F
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJII()LX/18IE;

    move-result-object v0

    invoke-interface {v0}, LX/18IE;->LLILLJJLI()F

    move-result v0

    return v0
.end method

.method public final LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0p1J;->LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oRz;LX/0oyy;)V
    .locals 1

    iget-object v0, p0, Lfdr/c;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    invoke-interface {v0, p1, p2, p3}, LX/0oYf;->LLILZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oRz;LX/0oyy;)V

    return-void
.end method

.method public final LLILZLL()F
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0}, LX/18IC;->LLILZLL()F

    move-result v0

    return v0
.end method

.method public final LLIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Z)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Z)",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18IC;->LLIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJIIZ()LX/0p1J;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0p1J;->LLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    return-void
.end method

.method public final LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 2

    invoke-virtual {p0}, Lfdr/c;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    invoke-virtual {p0}, Lfdr/c;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lfdr/c;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    return-object v1
.end method

.method public final changeVolume(FLX/0oyy;)V
    .locals 1

    invoke-virtual {p0}, Lfdr/c;->LJJLIIIJLLLLLLLZ()LX/18IC;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18IC;->changeVolume(FLX/0oyy;)V

    return-void
.end method
