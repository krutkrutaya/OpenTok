.class public final LX/0vMO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem$onViewCreated$4$1"
    f = "StreakPetWidgetAssem.kt"
    l = {
        0x18b
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LY/AgS185S0200000_25_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS185S0200000_25_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LY/AgS185S0200000_25_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS185S0200000_25_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0vMO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vMO;->LLJJJIL:LY/AgS185S0200000_25_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreakPetWidgetAssem@8027.onViewCreated$4$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vMO;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0vMO;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vMO;->LLJJJJ:I

    iget-object v1, p0, LX/0vMO;->LLJJJIL:LY/AgS185S0200000_25_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS185S0200000_25_I1;->LIZIZ$0(LX/0vMP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
