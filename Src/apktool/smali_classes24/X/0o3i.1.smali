.class public final LX/0o3i;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingScene"
    f = "I2VMagicTaskLoadingScene.kt"
    l = {
        0x16b,
        0x16c,
        0x16d
    }
    m = "deleteDraft"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/19TX;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/19TX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19TX;",
            "LX/03z4<",
            "-",
            "LX/0o3i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o3i;->LLJJIJI:LX/19TX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VMagicTaskLoadingScene@bb43.deleteDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0o3i;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0o3i;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0o3i;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0o3i;->LLJJIJI:LX/19TX;

    invoke-virtual {v0, p0}, LX/19TX;->LLLFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
