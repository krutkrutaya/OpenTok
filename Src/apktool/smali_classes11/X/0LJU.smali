.class public final LX/0LJU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarServiceImpl"
    f = "ActionBarServiceImpl.kt"
    l = {
        0x55,
        0x5c
    }
    m = "getActionBarConfigAsync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0Fin;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0LJU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LJU;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ActionBarServiceImpl@3c09.getActionBarConfigAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LJU;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0LJU;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LJU;->LLJJJJ:I

    iget-object v2, p0, LX/0LJU;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZIZ(LX/0FjW;LX/0Fin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
