.class public final LX/0dEV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationTemplateManager"
    f = "CelebrationTemplateManager.kt"
    l = {
        0x1cb
    }
    m = "prewarmTextStickerEffects"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0dEM;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0dEM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dEM;",
            "LX/03z4<",
            "-",
            "LX/0dEV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dEV;->LLJJJIL:LX/0dEM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CelebrationTemplateManager@f7c9.prewarmTextStickerEffects$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dEV;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dEV;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dEV;->LLJJJJ:I

    iget-object v3, p0, LX/0dEV;->LLJJJIL:LX/0dEM;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0dEM;->LJIL(ILjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
