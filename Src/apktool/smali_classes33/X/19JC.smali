.class public final LX/19JC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x218
    }
    m = "applyLyricsEffect"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/Pair;

.field public LLJJIJIIJIL:LX/0gEp;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19J2;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19J2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19J2;",
            "LX/03z4<",
            "-",
            "LX/19JC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19JC;->LLJJJ:LX/19J2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "LyricStickerEffectDataLogicComponent@6232.applyLyricsEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19JC;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19JC;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19JC;->LLJJJIL:I

    iget-object v3, p0, LX/19JC;->LLJJJ:LX/19J2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/19J2;->Ba2(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
