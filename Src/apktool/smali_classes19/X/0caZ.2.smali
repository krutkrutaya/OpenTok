.class public final LX/0caZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmap$1"
    f = "StickerItemView.kt"
    l = {
        0x2ce,
        0x2cf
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/18n8;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18n8;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18n8;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0caZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iput-object p2, p0, LX/0caZ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0caZ;

    iget-object v1, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iget-object v0, p0, LX/0caZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0caZ;-><init>(LX/18n8;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "StickerItemView@8b0e.getDrawBitmap$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0caZ;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    invoke-virtual {v0}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iget v3, v0, LX/18n8;->LLLLLJIL:I

    :goto_1
    iget-object v0, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    invoke-virtual {v0}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0caZ;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "gif"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iget-object v0, p0, LX/0caZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/18n8;->LJIILIIL(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    invoke-virtual {v0}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iget v3, v0, LX/18n8;->LLLLLJLJLL:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iget v3, v0, LX/18n8;->LLLLLILLIL:I

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    iget-object v0, p0, LX/0caZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0caZ;->LL:I

    invoke-virtual {v1, v3, v3, v0, p0}, LX/18n8;->LJIILL(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0caY;

    iget-object v1, p0, LX/0caZ;->LLJJIJI:LX/18n8;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0caY;-><init>(LX/18n8;Landroid/graphics/Bitmap;LX/03z4;)V

    iput v5, p0, LX/0caZ;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
