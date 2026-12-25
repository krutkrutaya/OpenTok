.class public final LX/0vyu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteFlowRouter"
    f = "StreakInviteFlowRouter.kt"
    l = {
        0x10a
    }
    m = "trySendAutoInviteMsgOnInbox"
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0vyy;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0vyt;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0vyt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vyt;",
            "LX/03z4<",
            "-",
            "LX/0vyu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vyu;->LLJJJIL:LX/0vyt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StreakInviteFlowRouter@4643.trySendAutoInviteMsgOnInbox$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vyu;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0vyu;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vyu;->LLJJJJ:I

    iget-object v3, p0, LX/0vyu;->LLJJJIL:LX/0vyt;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0vyt;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0vyy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
