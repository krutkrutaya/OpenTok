.class public final LX/0tFY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/014U;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tGN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/01sr;

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/033M;LX/01sr;LX/009L;IILX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/009L<",
            "LX/0tGN;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "LX/033M;",
            "LX/01sr;",
            "LX/009L<",
            "LX/0tFp;",
            ">;II",
            "LX/01X7<",
            "LX/01J6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFY;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tFY;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0tFY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object p4, p0, LX/0tFY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iput-object p5, p0, LX/0tFY;->LLJJJ:LX/033M;

    iput-object p6, p0, LX/0tFY;->LLJJJIL:LX/01sr;

    iput-object p7, p0, LX/0tFY;->LLJJJJ:LX/009L;

    iput p8, p0, LX/0tFY;->LLJJJJJIL:I

    iput p9, p0, LX/0tFY;->LLJJJJLIIL:I

    iput-object p10, p0, LX/0tFY;->LLJJL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x11

    const/16 v0, 0x10

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0tFY;->LLJJIJI:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJII(LX/009L;)LX/0tGN;

    move-result-object v0

    iget-boolean v14, v0, LX/0tGN;->LIZLLL:Z

    iget-object v0, v2, LX/0tFY;->LLJJIJI:LX/009L;

    invoke-static {v0}, LX/0tFL;->LJII(LX/009L;)LX/0tGN;

    move-result-object v0

    invoke-static {v0}, LX/0tFt;->LIZ(LX/0tGN;)Z

    move-result v17

    iget-object v13, v2, LX/0tFY;->LL:Ljava/lang/String;

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0tFY;->LLJJIJI:LX/009L;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0tFY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-interface {v1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0tFY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-interface {v1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0tFY;->LLJJJ:LX/033M;

    invoke-interface {v1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0tFY;->LLJJJIL:LX/01sr;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0tFY;->LLJJJJ:LX/009L;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget v0, v2, LX/0tFY;->LLJJJJJIL:I

    invoke-interface {v1, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget v0, v2, LX/0tFY;->LLJJJJLIIL:I

    invoke-interface {v1, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v5, v2, LX/0tFY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v6, v2, LX/0tFY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object v7, v2, LX/0tFY;->LLJJJ:LX/033M;

    iget-object v8, v2, LX/0tFY;->LLJJIJI:LX/009L;

    iget-object v9, v2, LX/0tFY;->LLJJJIL:LX/01sr;

    iget v10, v2, LX/0tFY;->LLJJJJJIL:I

    iget v11, v2, LX/0tFY;->LLJJJJLIIL:I

    iget-object v12, v2, LX/0tFY;->LLJJJJ:LX/009L;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/0tFU;

    invoke-direct/range {v4 .. v12}, LX/0tFU;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/033M;LX/009L;LX/01sr;IILX/009L;)V

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v3, v2, LX/0tFY;->LLJJL:LX/01X7;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3e2

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/16 v19, 0xc00

    const/16 v20, 0x0

    move-object v15, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0tFL;->LJIILJJIL(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V

    goto/16 :goto_0
.end method
