.class public final LX/02Tb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.text.font.AsyncFontListLoader"
    f = "FontListFontFamilyTypefaceAdapter.kt"
    l = {
        0x119,
        0x127
    }
    m = "load"
.end annotation


# instance fields
.field public LL:LX/01g3;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/00YJ;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/01g3;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/01g3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01g3;",
            "LX/03z4<",
            "-",
            "LX/02Tb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Tb;->LLJJJJ:LX/01g3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Tb;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Tb;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Tb;->LLJJJJJIL:I

    iget-object v0, p0, LX/02Tb;->LLJJJJ:LX/01g3;

    invoke-virtual {v0, p0}, LX/01g3;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
