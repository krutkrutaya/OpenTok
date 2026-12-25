.class public final LX/0vbI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.invitation.StreakPetInviteCardUtil"
    f = "StreakPetInviteCardUtil.kt"
    l = {
        0xd7
    }
    m = "getStreakInviteTemplate"
.end annotation


# instance fields
.field public LL:LX/0vbK;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0vbH;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0vbH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vbH;",
            "LX/03z4<",
            "-",
            "LX/0vbI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vbI;->LLJJIJIL:LX/0vbH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StreakPetInviteCardUtil@5b11.getStreakInviteTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vbI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vbI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vbI;->LLJJJ:I

    iget-object v3, p0, LX/0vbI;->LLJJIJIL:LX/0vbH;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0vbH;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vbK;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
