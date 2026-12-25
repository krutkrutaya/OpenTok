.class public final LX/0zLR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectManager"
    f = "LiveEffectManager.kt"
    l = {
        0x147,
        0x152
    }
    m = "fetchCategoryEffectList"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0zLQ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0zLQ;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0zLQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zLQ;",
            "LX/03z4<",
            "-",
            "LX/0zLR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zLR;->LLJJJJ:LX/0zLQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "LiveEffectManager@e5e4.fetchCategoryEffectList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zLR;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zLR;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zLR;->LLJJJJJIL:I

    iget-object v3, p0, LX/0zLR;->LLJJJJ:LX/0zLQ;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move-object v9, v4

    move v10, v6

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0zLQ;->LJII(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
