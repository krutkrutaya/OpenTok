.class public final LX/0vyY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakSinglePanelRouter"
    f = "StreakSinglePanelRouter.kt"
    l = {
        0x181
    }
    m = "handlePermissionEntrance"
.end annotation


# instance fields
.field public LL:LX/0vvX;

.field public LLJJIJI:LX/0vvL;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public LLJJJIL:LX/0vvc;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0vyX;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0vyX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vyX;",
            "LX/03z4<",
            "-",
            "LX/0vyY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vyY;->LLJJJJJIL:LX/0vyX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StreakSinglePanelRouter@88ee.handlePermissionEntrance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vyY;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0vyY;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vyY;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0vyY;->LLJJJJJIL:LX/0vyX;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0vyX;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
