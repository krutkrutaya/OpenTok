.class public final LX/0d8z;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent"
    f = "OnThisDayTemplateComponent.kt"
    l = {
        0x2d9
    }
    m = "modifyStickerInfoLegacy"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0d8t;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0d8t;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0d8t;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d8t;",
            "LX/03z4<",
            "-",
            "LX/0d8z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d8z;->LLJJJ:LX/0d8t;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OnThisDayTemplateComponent@dac0.modifyStickerInfoLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d8z;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0d8z;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d8z;->LLJJJIL:I

    iget-object v1, p0, LX/0d8z;->LLJJJ:LX/0d8t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0d8t;->G5(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
