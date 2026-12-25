.class public final LX/1Fjh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerProgressTask"
    f = "AICreationServerProgressTask.kt"
    l = {
        0x165
    }
    m = "setTaskFailed"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FjZ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FjZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjZ;",
            "LX/03z4<",
            "-",
            "LX/1Fjh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fjh;->LLJJIJI:LX/1FjZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AICreationServerProgressTask@fd9e.setTaskFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fjh;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fjh;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fjh;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Fjh;->LLJJIJI:LX/1FjZ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0Omm;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
