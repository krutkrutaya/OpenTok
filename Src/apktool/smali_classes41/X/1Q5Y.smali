.class public final LX/1Q5Y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager"
    f = "PushImageLoadManager.kt"
    l = {
        0x13a,
        0x13b
    }
    m = "getPushImageBitmapParallelInternal"
.end annotation


# instance fields
.field public LL:LX/06kK;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Q72;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Q72;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q72;",
            "LX/03z4<",
            "-",
            "LX/1Q5Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5Y;->LLJJIJIIJIL:LX/1Q72;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PushImageLoadManager@c8dc.getPushImageBitmapParallelInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Q5Y;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Q5Y;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Q5Y;->LLJJIJIL:I

    iget-object v3, p0, LX/1Q5Y;->LLJJIJIIJIL:LX/1Q72;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Q72;->LJ(LX/0Enj;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
