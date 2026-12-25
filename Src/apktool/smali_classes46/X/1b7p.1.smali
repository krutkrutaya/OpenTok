.class public final LX/1b7p;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.PrimaryColorExtractor"
    f = "PrimaryColorExtractor.kt"
    l = {
        0x88,
        0x93
    }
    m = "getBlendedPrimaryColors"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1L1i;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1b7o;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1b7o;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1b7o;",
            "LX/03z4<",
            "-",
            "LX/1b7p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b7p;->LLJJLIIIJLLLLLLLZ:LX/1b7o;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "PrimaryColorExtractor@38c0.getBlendedPrimaryColors$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1b7p;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1b7p;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1b7p;->LLJL:I

    iget-object v3, p0, LX/1b7p;->LLJJLIIIJLLLLLLLZ:LX/1b7o;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/1b7o;->LIZLLL(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FLX/1L1h;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
