.class public final LX/0YyT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.programmedlive.ui.CastersWidget"
    f = "CastersWidget.kt"
    l = {
        0xf4
    }
    m = "updateCastersList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/CastersWidget;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/CastersWidget;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/programmedlive/ui/CastersWidget;",
            "LX/03z4<",
            "-",
            "LX/0YyT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YyT;->LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/CastersWidget;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CastersWidget@cbe4.updateCastersList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YyT;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0YyT;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YyT;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0YyT;->LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/CastersWidget;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/programmedlive/ui/CastersWidget;->N(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
