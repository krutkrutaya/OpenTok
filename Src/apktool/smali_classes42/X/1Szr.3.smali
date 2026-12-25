.class public final LX/1Szr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.StickerResModelParser"
    f = "StickerResModelParser.kt"
    l = {
        0x276
    }
    m = "createInfoSticker"
.end annotation


# instance fields
.field public LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

.field public LLJJIJI:LX/0dHK;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Szn;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Szn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Szn;",
            "LX/03z4<",
            "-",
            "LX/1Szr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Szr;->LLJJJJ:LX/1Szn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StickerResModelParser@9a5a.createInfoSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Szr;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Szr;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Szr;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Szr;->LLJJJJ:LX/1Szn;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1Szn;->LJIIJ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
