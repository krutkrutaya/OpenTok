.class public final LX/0iAX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.data.BoardTextStyleRepository"
    f = "BoardTextStyleRepository.kt"
    l = {
        0x4d
    }
    m = "fetchEffectFonts"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0iAT;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0iAT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iAT;",
            "LX/03z4<",
            "-",
            "LX/0iAX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iAX;->LLJJIJI:LX/0iAT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BoardTextStyleRepository@cd16.fetchEffectFonts$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iAX;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0iAX;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iAX;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0iAX;->LLJJIJI:LX/0iAT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iAT;->LIZIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
