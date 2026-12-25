.class public final LX/0atZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.utils.BitmapProcessor"
    f = "BitmapProcessor.kt"
    l = {
        0x16
    }
    m = "processBitmap-BWLJW6A"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ata;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ata;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ata;",
            "LX/03z4<",
            "-",
            "LX/0atZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0atZ;->LLJJIJI:LX/0ata;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BitmapProcessor@bbbb.processBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0atZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0atZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0atZ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0atZ;->LLJJIJI:LX/0ata;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0ata;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
