.class public final LX/0oNI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsOverlayScene$generateTts$4"
    f = "TextToImageTtsOverlayScene.kt"
    l = {
        0x1b9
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

.field public final synthetic LLJJIJI:LX/0oNJ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0oNK;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oNJ;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;LX/0oNK;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oNJ;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "Ljava/lang/String;",
            "LX/0oNK;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oNI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oNI;->LLJJIJI:LX/0oNJ;

    iput-object p2, p0, LX/0oNI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0oNI;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-object p4, p0, LX/0oNI;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0oNI;->LLJJJIL:LX/0oNK;

    iput-wide p6, p0, LX/0oNI;->LLJJJJ:J

    iput-object p8, p0, LX/0oNI;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0oNI;

    iget-object v1, p0, LX/0oNI;->LLJJIJI:LX/0oNJ;

    iget-object v2, p0, LX/0oNI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0oNI;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v4, p0, LX/0oNI;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0oNI;->LLJJJIL:LX/0oNK;

    iget-wide v6, p0, LX/0oNI;->LLJJJJ:J

    iget-object v8, p0, LX/0oNI;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0oNI;-><init>(LX/0oNJ;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;LX/0oNK;JLjava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 18

    const-string v3, "TextToImageTtsOverlayScene@bc46.generateTts$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0oNI;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0oNI;->LLJJIJI:LX/0oNJ;

    iget-object v13, v4, LX/0oNI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v4, LX/0oNI;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->streamTTSSpkID:Ljava/lang/String;

    iget-object v8, v4, LX/0oNI;->LLJJJ:Ljava/lang/String;

    new-instance v5, LX/0oNH;

    iget-object v6, v4, LX/0oNI;->LLJJJIL:LX/0oNK;

    iget-wide v9, v4, LX/0oNI;->LLJJJJ:J

    iget-object v11, v4, LX/0oNI;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LX/0oNH;-><init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;JLjava/lang/String;)V

    iput v1, v4, LX/0oNI;->LL:I

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-interface/range {v12 .. v17}, LX/0oNJ;->R33(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
