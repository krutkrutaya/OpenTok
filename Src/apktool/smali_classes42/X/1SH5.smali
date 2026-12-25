.class public final LX/1SH5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.RecordMusicStickerComponent$onCreate$1$3$1$1"
    f = "RecordMusicStickerComponent.kt"
    l = {
        0xc5,
        0xc8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1SH6;

.field public LLJJIJI:LX/1Sgf;

.field public LLJJIJIIJIL:LX/0pEK;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0pEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Sgf;

.field public final synthetic LLJJJJ:LX/1SH6;


# direct methods
.method public constructor <init>(LX/0pEK;LX/1Sgf;LX/1SH6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/1Sgf;",
            "LX/1SH6;",
            "LX/03z4<",
            "-",
            "LX/1SH5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SH5;->LLJJJ:LX/0pEK;

    iput-object p2, p0, LX/1SH5;->LLJJJIL:LX/1Sgf;

    iput-object p3, p0, LX/1SH5;->LLJJJJ:LX/1SH6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1SH5;

    iget-object v2, p0, LX/1SH5;->LLJJJ:LX/0pEK;

    iget-object v1, p0, LX/1SH5;->LLJJJIL:LX/1Sgf;

    iget-object v0, p0, LX/1SH5;->LLJJJJ:LX/1SH6;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1SH5;-><init>(LX/0pEK;LX/1Sgf;LX/1SH6;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "RecordMusicStickerComponent@c17e.onCreate$1$3$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/1SH5;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_5

    iget-object v9, p0, LX/1SH5;->LLJJIJIIJIL:LX/0pEK;

    iget-object v2, p0, LX/1SH5;->LLJJIJI:LX/1Sgf;

    iget-object v6, p0, LX/1SH5;->LL:LX/1SH6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v7, v2, LX/1Sgf;->LLJJJJ:Z

    invoke-static {v2}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114d95

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v6 .. v12}, LX/1SH6;->Ny1(ZLjava/lang/String;LX/0pEK;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1SH5;->LLJJJ:LX/0pEK;

    if-eqz v1, :cond_4

    iput v0, p0, LX/1SH5;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/0pEK;->LJIIZILJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1SH5;->LLJJJIL:LX/1Sgf;

    iget-boolean v0, v1, LX/1Sgf;->LLJJJJ:Z

    invoke-virtual {v1, v0}, LX/1Sgf;->xj(Z)V

    iget-object v9, p0, LX/1SH5;->LLJJJ:LX/0pEK;

    if-eqz v9, :cond_1

    iget-object v6, p0, LX/1SH5;->LLJJJJ:LX/1SH6;

    iget-object v2, p0, LX/1SH5;->LLJJJIL:LX/1Sgf;

    iput-object v6, p0, LX/1SH5;->LL:LX/1SH6;

    iput-object v2, p0, LX/1SH5;->LLJJIJI:LX/1Sgf;

    iput-object v9, p0, LX/1SH5;->LLJJIJIIJIL:LX/0pEK;

    iput v3, p0, LX/1SH5;->LLJJIJIL:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
