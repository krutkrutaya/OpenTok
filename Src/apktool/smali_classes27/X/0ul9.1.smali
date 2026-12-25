.class public final LX/0ul9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.updatemember.UpdateMemberUseCase"
    f = "UpdateMemberUseCase.kt"
    l = {
        0x49,
        0x4b
    }
    m = "updateMemberAlias"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ul1;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0ul1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ul1;",
            "LX/03z4<",
            "-",
            "LX/0ul9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ul9;->LLJJIJIL:LX/0ul1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "UpdateMemberUseCase@2628.updateMemberAlias$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ul9;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ul9;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ul9;->LLJJJ:I

    iget-object v3, p0, LX/0ul9;->LLJJIJIL:LX/0ul1;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0ul1;->LJ(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
