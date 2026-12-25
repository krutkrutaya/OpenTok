.class public final LX/0otk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextBean"
    f = "EffectTextBean.kt"
    l = {
        0x4b
    }
    m = "isNeedDownload"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0otj;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0otj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0otj;",
            "LX/03z4<",
            "-",
            "LX/0otk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0otk;->LLJJIJI:LX/0otj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectTextBean@5b1.isNeedDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0otk;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0otk;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0otk;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0otk;->LLJJIJI:LX/0otj;

    invoke-virtual {v0, p0}, LX/0otj;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
