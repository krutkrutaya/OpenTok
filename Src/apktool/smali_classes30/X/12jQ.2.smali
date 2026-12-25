.class public final LX/12jQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.SelectEmojiDisplayStrategy"
    f = "SelectEmojiDisplayStrategy.kt"
    l = {
        0x1f
    }
    m = "resolveElement"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/12jK;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/12jK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12jK;",
            "LX/03z4<",
            "-",
            "LX/12jQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12jQ;->LLJJIJI:LX/12jK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SelectEmojiDisplayStrategy@ec35.resolveElement$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12jQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/12jQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12jQ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/12jQ;->LLJJIJI:LX/12jK;

    invoke-virtual {v0, p0}, LX/12jD;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
