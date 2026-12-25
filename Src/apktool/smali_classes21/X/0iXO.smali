.class public final LX/0iXO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductShareUtil"
    f = "ProductShareUtil.kt"
    l = {
        0x5f
    }
    m = "performShare"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:LX/0iXK;

.field public LLJJIJIL:LX/0iXQ;

.field public LLJJJ:LX/0iXW;

.field public LLJJJIL:LX/0iXH;

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0iXR;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0iXR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iXR;",
            "LX/03z4<",
            "-",
            "LX/0iXO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iXO;->LLJJJJLIIL:LX/0iXR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "ProductShareUtil@b28.performShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iXO;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0iXO;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iXO;->LLJJL:I

    iget-object v3, p0, LX/0iXO;->LLJJJJLIIL:LX/0iXR;

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v14}, LX/0iXR;->LIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;LX/0iXH;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
