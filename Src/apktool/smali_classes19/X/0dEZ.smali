.class public final LX/0dEZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationTemplateManager"
    f = "CelebrationTemplateManager.kt"
    l = {
        0x1e5
    }
    m = "resolveTextStickerEffects"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dEM;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0dEM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dEM;",
            "LX/03z4<",
            "-",
            "LX/0dEZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dEZ;->LLJJIJI:LX/0dEM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CelebrationTemplateManager@f7c9.resolveTextStickerEffects$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dEZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0dEZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dEZ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0dEZ;->LLJJIJI:LX/0dEM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dEM;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
