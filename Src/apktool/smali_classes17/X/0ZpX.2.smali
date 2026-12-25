.class public final LX/0ZpX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel"
    f = "ConversationModel.kt"
    l = {
        0x20e,
        0x20d
    }
    m = "fetchEntityWordInfo"
.end annotation


# instance fields
.field public LL:LX/0JQb;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0DxK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "LX/0ZpX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZpX;->LLJJIJIIJIL:LX/0DxK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "ConversationModel@ae6d.fetchEntityWordInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZpX;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ZpX;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZpX;->LLJJIJIL:I

    iget-object v3, p0, LX/0ZpX;->LLJJIJIIJIL:LX/0DxK;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v3 .. v11}, LX/0DxK;->LJIIZILJ(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
