.class public final LX/0zLG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSourceNew"
    f = "StickerEffectDataSourceNew.kt"
    l = {
        0xc2
    }
    m = "fetchCategoryListDataFromRemote"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0zL1;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0zL1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zL1;",
            "LX/03z4<",
            "-",
            "LX/0zLG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zLG;->LLJJIJIIJIL:LX/0zL1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerEffectDataSourceNew@a057.fetchCategoryListDataFromRemote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zLG;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0zLG;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zLG;->LLJJIJIL:I

    iget-object v0, p0, LX/0zLG;->LLJJIJIIJIL:LX/0zL1;

    invoke-virtual {v0, p0}, LX/0zL1;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
