.class public final LX/1Wcd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager"
    f = "StickerPanelFestiveResourceManager.kt"
    l = {
        0x1ca,
        0x1df,
        0x1e1
    }
    m = "prepare"
.end annotation


# instance fields
.field public LL:LX/1Wca;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/02xh;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1Wcb;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1Wcb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wcb;",
            "LX/03z4<",
            "-",
            "LX/1Wcd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wcd;->LLJJJJLIIL:LX/1Wcb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "StickerPanelFestiveResourceManager@7fc9.prepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Wcd;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Wcd;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Wcd;->LLJJL:I

    iget-object v3, p0, LX/1Wcd;->LLJJJJLIIL:LX/1Wcb;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1Wcb;->LJIIZILJ(LX/1Wca;JLjava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
