.class public final LX/0gXt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.publicgroup.manager.PublicGroupStateManager"
    f = "PublicGroupStateManager.kt"
    l = {
        0xc7
    }
    m = "checkEntranceValid"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0HUI;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0HUI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HUI;",
            "LX/03z4<",
            "-",
            "LX/0gXt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gXt;->LLJJIJIIJIL:LX/0HUI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PublicGroupStateManager@ce.checkEntranceValid$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gXt;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0gXt;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gXt;->LLJJIJIL:I

    iget-object v1, p0, LX/0gXt;->LLJJIJIIJIL:LX/0HUI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0HUI;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
