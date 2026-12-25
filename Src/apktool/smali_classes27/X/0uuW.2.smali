.class public final LX/0uuW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.ChildConversationListCollection"
    f = "ChildConversationListCollection.kt"
    l = {
        0x2d6
    }
    m = "applyServerPage"
.end annotation


# instance fields
.field public LL:LX/0uZZ;

.field public LLJJIJI:LX/0uZV;

.field public LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0uuP;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0uuP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uuP;",
            "LX/03z4<",
            "-",
            "LX/0uuW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uuW;->LLJJJJ:LX/0uuP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ChildConversationListCollection@a5f2.applyServerPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uuW;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uuW;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uuW;->LLJJJJJIL:I

    iget-object v3, p0, LX/0uuW;->LLJJJJ:LX/0uuP;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0uuP;->LIZ(LX/0uZZ;IILX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
