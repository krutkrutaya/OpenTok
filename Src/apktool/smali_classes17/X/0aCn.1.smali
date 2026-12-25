.class public final LX/0aCn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.utils.LiveLottieUtils"
    f = "LiveLottieUtils.kt"
    l = {
        0x29,
        0x2d
    }
    m = "loadLottieAndApplyImageModels"
.end annotation


# instance fields
.field public LL:LX/01de;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0T4q;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0T4q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T4q;",
            "LX/03z4<",
            "-",
            "LX/0aCn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCn;->LLJLIL:LX/0T4q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "LiveLottieUtils@f019.loadLottieAndApplyImageModels$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aCn;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0aCn;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aCn;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/0aCn;->LLJLIL:LX/0T4q;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/0T4q;->LIZJ(LX/01de;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
