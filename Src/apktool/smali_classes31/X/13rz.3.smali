.class public final LX/13rz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.business.PublishShare$go$2"
    f = "PublishShare.kt"
    l = {
        0xca,
        0xd9
    }
    m = "onChannelClickedPreShare"
.end annotation


# instance fields
.field public LL:LX/0QGn;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1MXJ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1MXJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MXJ;",
            "LX/03z4<",
            "-",
            "LX/13rz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13rz;->LLJJIJIL:LX/1MXJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PublishShare@fd7b.go$2$onChannelClickedPreShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13rz;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/13rz;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13rz;->LLJJJ:I

    iget-object v1, p0, LX/13rz;->LLJJIJIL:LX/1MXJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0MEh;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
