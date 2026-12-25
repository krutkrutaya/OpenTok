.class public final LX/0yx1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.MsisdnManager"
    f = "MsisdnManager.kt"
    l = {
        0xa4,
        0xaf,
        0xb3,
        0xc6
    }
    m = "runUpdateConfig"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0N49;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0N49;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N49;",
            "LX/03z4<",
            "-",
            "LX/0yx1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yx1;->LLJJIJIL:LX/0N49;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MsisdnManager@c5ce.runUpdateConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yx1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yx1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yx1;->LLJJJ:I

    iget-object v1, p0, LX/0yx1;->LLJJIJIL:LX/0N49;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0N49;->LJFF(Landroid/content/Context;LX/0yx3;LX/0yxL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
